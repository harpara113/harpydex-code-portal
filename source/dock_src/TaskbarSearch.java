package Q1;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.EditText;
import java.lang.ref.WeakReference;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;

public final class TaskbarSearch {
    private static WeakReference<EditText> field;

    public static void bind(View root) {
        if (root == null) return;
        final Context c = root.getContext();
        int id = root.getResources().getIdentifier("taskbar_search_input", "id", c.getPackageName());
        View v = root.findViewById(id);
        if (!(v instanceof EditText)) return;
        EditText e = (EditText) v;
        field = new WeakReference<EditText>(e);
        e.setFocusable(false);
        e.setFocusableInTouchMode(false);
        e.setCursorVisible(false);
        e.setOnEditorActionListener(null);
        e.setOnKeyListener(null);
        e.setOnClickListener(new View.OnClickListener() {
            public void onClick(View x) { open(c); }
        });
        e.setOnTouchListener(new View.OnTouchListener() {
            public boolean onTouch(View x, MotionEvent ev) {
                if (ev.getAction() == MotionEvent.ACTION_UP) open(c);
                return true;
            }
        });
    }

    public static void bindWindow(View root, WindowManager.LayoutParams p) { }

    private static final Handler H = new Handler(Looper.getMainLooper());
    private static String curText = "";
    private static boolean curActive = false, caretOn = true;
    private static final Runnable BLINK = new Runnable() {
        public void run() {
            caretOn = !caretOn;
            render();
            if (curActive) H.postDelayed(this, 530);
        }
    };

    private static void render() {
        EditText e = field == null ? null : field.get();
        if (e == null) return;
        e.setCursorVisible(false);
        if (!curActive) { e.setText(""); return; }
        SpannableString sp = new SpannableString(curText + "|");
        if (!caretOn) {
            sp.setSpan(new ForegroundColorSpan(0x00000000), curText.length(), curText.length() + 1,
                    Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        }
        e.setText(sp);
        e.setSelection(sp.length());
    }

    /** Called by SearchInputActivity: shows typed text on the dock pill with a blinking caret. */
    public static void mirror(String t, boolean active) {
        curText = t;
        curActive = active;
        caretOn = true;
        H.removeCallbacks(BLINK);
        render();
        if (active) H.postDelayed(BLINK, 530);
    }

    private static void open(Context c) {
        try {
            Intent i = new Intent(c, SearchInputActivity.class);
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_NO_ANIMATION);
            c.startActivity(i);
        } catch (Throwable t) {
            Log.e("TS", "startActivity failed", t);
        }
    }
}
