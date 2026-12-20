.class public final LQ1/TaskbarSearch;
.super Ljava/lang/Object;
.source "TaskbarSearch.java"


# static fields
.field private static final BLINK:Ljava/lang/Runnable;

.field private static final H:Landroid/os/Handler;

.field private static caretOn:Z

.field private static curActive:Z

.field private static curText:Ljava/lang/String;

.field private static field:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 46
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LQ1/TaskbarSearch;->H:Landroid/os/Handler;

    .line 47
    const-string v0, ""

    sput-object v0, LQ1/TaskbarSearch;->curText:Ljava/lang/String;

    .line 48
    const/4 v0, 0x0

    sput-boolean v0, LQ1/TaskbarSearch;->curActive:Z

    const/4 v0, 0x1

    sput-boolean v0, LQ1/TaskbarSearch;->caretOn:Z

    .line 49
    new-instance v0, LQ1/TaskbarSearch$3;

    invoke-direct {v0}, LQ1/TaskbarSearch$3;-><init>()V

    sput-object v0, LQ1/TaskbarSearch;->BLINK:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-static {p0}, LQ1/TaskbarSearch;->open(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 17
    sget-boolean v0, LQ1/TaskbarSearch;->caretOn:Z

    return v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 17
    sput-boolean p0, LQ1/TaskbarSearch;->caretOn:Z

    return p0
.end method

.method static synthetic access$200()V
    .locals 0

    .line 17
    invoke-static {}, LQ1/TaskbarSearch;->render()V

    return-void
.end method

.method static synthetic access$300()Z
    .locals 1

    .line 17
    sget-boolean v0, LQ1/TaskbarSearch;->curActive:Z

    return v0
.end method

.method static synthetic access$400()Landroid/os/Handler;
    .locals 1

    .line 17
    sget-object v0, LQ1/TaskbarSearch;->H:Landroid/os/Handler;

    return-object v0
.end method

.method public static bind(Landroid/view/View;)V
    .locals 5

    .line 21
    if-nez p0, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "taskbar_search_input"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 25
    instance-of v1, p0, Landroid/widget/EditText;

    if-nez v1, :cond_1

    return-void

    .line 26
    :cond_1
    check-cast p0, Landroid/widget/EditText;

    .line 27
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LQ1/TaskbarSearch;->field:Ljava/lang/ref/WeakReference;

    .line 28
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 29
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 30
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 31
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 32
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 33
    new-instance v1, LQ1/TaskbarSearch$1;

    invoke-direct {v1, v0}, LQ1/TaskbarSearch$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    new-instance v1, LQ1/TaskbarSearch$2;

    invoke-direct {v1, v0}, LQ1/TaskbarSearch$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    return-void
.end method

.method public static bindWindow(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 44
    return-void
.end method

.method public static mirror(Ljava/lang/String;Z)V
    .locals 2

    .line 73
    sput-object p0, LQ1/TaskbarSearch;->curText:Ljava/lang/String;

    .line 74
    sput-boolean p1, LQ1/TaskbarSearch;->curActive:Z

    .line 75
    const/4 p0, 0x1

    sput-boolean p0, LQ1/TaskbarSearch;->caretOn:Z

    .line 76
    sget-object p0, LQ1/TaskbarSearch;->H:Landroid/os/Handler;

    sget-object v0, LQ1/TaskbarSearch;->BLINK:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    invoke-static {}, LQ1/TaskbarSearch;->render()V

    .line 78
    if-eqz p1, :cond_0

    sget-object p0, LQ1/TaskbarSearch;->H:Landroid/os/Handler;

    sget-object p1, LQ1/TaskbarSearch;->BLINK:Ljava/lang/Runnable;

    const-wide/16 v0, 0x212

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    :cond_0
    return-void
.end method

.method private static open(Landroid/content/Context;)V
    .locals 2

    .line 83
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, LQ1/SearchInputActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    const/high16 v1, 0x10010000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    const-string v0, "TS"

    const-string v1, "startActivity failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    :goto_0
    return-void
.end method

.method private static render()V
    .locals 6

    .line 58
    sget-object v0, LQ1/TaskbarSearch;->field:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LQ1/TaskbarSearch;->field:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 59
    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 60
    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 61
    sget-boolean v2, LQ1/TaskbarSearch;->curActive:Z

    if-nez v2, :cond_2

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 62
    :cond_2
    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LQ1/TaskbarSearch;->curText:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    sget-boolean v3, LQ1/TaskbarSearch;->caretOn:Z

    if-nez v3, :cond_3

    .line 64
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    sget-object v1, LQ1/TaskbarSearch;->curText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v4, LQ1/TaskbarSearch;->curText:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0x21

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 67
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 69
    return-void
.end method
