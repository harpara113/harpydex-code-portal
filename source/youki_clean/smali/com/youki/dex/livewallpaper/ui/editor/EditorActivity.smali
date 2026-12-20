.class public final Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;
.super Lcom/youki/dex/activities/BaseFontScaleActivity;
.source "SourceFile"

# interfaces
.implements Lcom/jaredrummler/android/colorpicker/ColorPickerDialogListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;",
        "Lcom/youki/dex/activities/BaseFontScaleActivity;",
        "Lcom/jaredrummler/android/colorpicker/ColorPickerDialogListener;",
        "<init>",
        "()V",
        "Companion",
        "I1/l",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:LI1/l;


# instance fields
.field public final i:LK0/b;

.field public final j:LK0/b;

.field public k:Z

.field public l:LI1/G;

.field public m:Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;

.field public n:Landroid/widget/TextView;

.field public o:LF1/c;

.field public p:Landroid/widget/LinearLayout;

.field public q:F

.field public r:F

.field public s:Ljava/lang/String;

.field public t:Z

.field public final u:Le/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/youki/dex/activities/BaseFontScaleActivity;-><init>()V

    new-instance v0, LI1/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LI1/o;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    new-instance v1, LK0/b;

    const-class v2, LI1/r;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/i;

    move-result-object v2

    new-instance v3, LI1/o;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LI1/o;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    new-instance v4, LI1/o;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LI1/o;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, LK0/b;-><init>(Lkotlin/jvm/internal/i;Lm2/a;Lm2/a;Lm2/a;)V

    iput-object v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->i:LK0/b;

    new-instance v0, LI1/o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LI1/o;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    new-instance v1, LK0/b;

    const-class v2, LJ1/r;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/i;

    move-result-object v2

    new-instance v3, LI1/o;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, LI1/o;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    new-instance v4, LI1/o;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, LI1/o;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, LK0/b;-><init>(Lkotlin/jvm/internal/i;Lm2/a;Lm2/a;Lm2/a;)V

    iput-object v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->j:LK0/b;

    const-string v0, ""

    iput-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->s:Ljava/lang/String;

    new-instance v0, Lf/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA0/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LA0/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lf/a;Le/a;)Le/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->u:Le/b;

    return-void
.end method

.method public static final e(LI1/a;Landroid/view/View;Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/y;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez v0, :cond_a

    if-gtz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p5, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p5, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    iput-boolean p1, p2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->k:Z

    const-string p5, "previewView"

    const/4 v0, 0x0

    const-string v3, "findViewById(...)"

    const-string v4, "getString(...)"

    const v5, 0x7f130263

    const/16 v6, 0x8

    const v7, 0x7f0a0176

    const v8, 0x7f0a0175

    if-eqz p1, :cond_6

    invoke-virtual {p2, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a017c

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, LI1/c;

    const/4 v6, 0x1

    invoke-direct {v2, p2, v6}, LI1/c;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, p3}, Landroidx/appcompat/app/a;->q(Ljava/lang/String;)V

    :cond_4
    const p1, 0x7f0a0178

    invoke-virtual {p2, p1}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->i(I)V

    const p1, 0x7f0a0170

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;

    iput-object p1, p2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->m:Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;

    const p1, 0x7f0a0172

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->n:Landroid/widget/TextView;

    iget-object p1, p2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    if-eqz p1, :cond_5

    new-instance p3, LI1/d;

    const/4 p5, 0x2

    invoke-direct {p3, p2, p5}, LI1/d;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-virtual {p1, p3}, LI1/G;->setOnSurfaceReady(Lm2/l;)V

    const p1, 0x7f0a017e

    invoke-virtual {p2, p1}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->f(I)V

    const p1, 0x7f0a0174

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcoil/ImageLoader$Builder;

    invoke-direct {p3, p2}, Lcoil/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    new-instance p5, Lcoil/ComponentRegistry$Builder;

    invoke-direct {p5}, Lcoil/ComponentRegistry$Builder;-><init>()V

    new-instance v2, Lcoil/decode/VideoFrameDecoder$Factory;

    invoke-direct {v2}, Lcoil/decode/VideoFrameDecoder$Factory;-><init>()V

    invoke-virtual {p5, v2}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/decode/Decoder$Factory;)Lcoil/ComponentRegistry$Builder;

    invoke-virtual {p5}, Lcoil/ComponentRegistry$Builder;->build()Lcoil/ComponentRegistry;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcoil/ImageLoader$Builder;->components(Lcoil/ComponentRegistry;)Lcoil/ImageLoader$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcoil/ImageLoader$Builder;->build()Lcoil/ImageLoader;

    move-result-object p3

    new-instance p5, LJ1/m;

    new-instance v2, LI1/a;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, LI1/a;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    new-instance v3, LI1/d;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4}, LI1/d;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    new-instance v4, LH2/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LH2/c;-><init>(I)V

    invoke-direct {p5, p3, v2, v3, v4}, LJ1/m;-><init>(Lcoil/ImageLoader;Lm2/a;Lm2/l;Lm2/l;)V

    const/16 p3, 0x78

    int-to-float p3, p3

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, v2

    float-to-int p3, p3

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    new-instance v3, LI1/e;

    invoke-direct {v3, p3, v2}, LI1/e;-><init>(ILandroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    iget-object p1, p2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->j:LK0/b;

    invoke-virtual {p1}, LK0/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ1/r;

    new-instance p3, LI1/n;

    invoke-direct {p3, p5, v0}, LI1/n;-><init>(LJ1/m;Ld2/f;)V

    new-instance p5, Lu0/e;

    iget-object p1, p1, LJ1/r;->e:Lz2/v;

    invoke-direct {p5, p1, p3}, Lu0/e;-><init>(Lz2/I;Lm2/p;)V

    invoke-static {p2}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {p5, p1}, Lz2/A;->j(Lu0/e;Landroidx/lifecycle/t;)V

    invoke-virtual {p2}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->k()V

    const p1, 0x7f0a016e

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p3, LI1/c;

    const/4 p5, 0x2

    invoke-direct {p3, p2, p5}, LI1/c;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {p5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {p2, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a017d

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, LI1/c;

    const/4 v6, 0x3

    invoke-direct {v2, p2, v6}, LI1/c;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p3}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1, p3}, Landroidx/appcompat/app/a;->q(Ljava/lang/String;)V

    :cond_8
    const p1, 0x7f0a0179

    invoke-virtual {p2, p1}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->i(I)V

    const p1, 0x7f0a0171

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;

    iput-object p1, p2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->m:Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;

    const p1, 0x7f0a0173

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->n:Landroid/widget/TextView;

    iget-object p1, p2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    if-eqz p1, :cond_9

    new-instance p3, LI1/d;

    const/4 p5, 0x2

    invoke-direct {p3, p2, p5}, LI1/d;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-virtual {p1, p3}, LI1/G;->setOnSurfaceReady(Lm2/l;)V

    const p1, 0x7f0a017f

    invoke-virtual {p2, p1}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->f(I)V

    const p1, 0x7f0a017b

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->p:Landroid/widget/LinearLayout;

    const p1, 0x7f0a016d

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p3, 0x7f0a017a

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance p5, LA0/e;

    const/4 v0, 0x5

    invoke-direct {p5, v0, p2, p1}, LA0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p5

    int-to-float v7, p5

    new-instance v4, Lkotlin/jvm/internal/v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, LI1/b;

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LI1/b;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/v;F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, LI1/c;

    const/4 p5, 0x0

    invoke-direct {p2, v3, p5}, LI1/c;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LA0/p;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v3}, LA0/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->k()V

    const p1, 0x7f0a016f

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, LI1/c;

    const/4 p3, 0x4

    invoke-direct {p2, v3, p3}, LI1/c;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-boolean p1, p4, Lkotlin/jvm/internal/u;->h:Z

    if-nez p1, :cond_a

    iput-boolean v1, p4, Lkotlin/jvm/internal/u;->h:Z

    invoke-virtual {p0}, LI1/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    invoke-static {p5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_2
    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Y;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unified_editor_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Y;->B(Ljava/lang/String;)Landroidx/fragment/app/B;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/B;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v4, v3, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/Y;)V

    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->j(Landroidx/fragment/app/B;)Landroidx/fragment/app/a;

    :cond_4
    iget-object v0, v3, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/S;

    if-eqz v0, :cond_6

    iget-object v2, v3, Landroidx/fragment/app/h0;->b:Ljava/lang/ClassLoader;

    if-eqz v2, :cond_5

    const-class v2, LI1/F;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/S;->a(Ljava/lang/String;)Landroidx/fragment/app/B;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v3, p1, v0, v1, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/B;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->h()V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The FragmentManager must be attached to itshost to create a Fragment"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()LE1/h;
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, LE1/h;->i:LE1/h;

    return-object v0

    :cond_0
    sget-object v0, LE1/h;->h:LE1/h;

    return-object v0
.end method

.method public final h()LI1/r;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->i:LK0/b;

    invoke-virtual {v0}, LK0/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/r;

    return-object v0
.end method

.method public final i(I)V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    const-string v1, "previewView"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final j(I)V
    .locals 4

    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    const-class v1, Lcom/youki/dex/livewallpaper/service/YoukiGLWallpaperService;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f130256

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.service.wallpaper.CHANGE_LIVE_WALLPAPER"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.service.wallpaper.extra.LIVE_WALLPAPER_COMPONENT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->u:Le/b;

    invoke-virtual {p1, v1}, Le/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.service.wallpaper.LIVE_WALLPAPER_CHOOSER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f130258

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->m:Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;

    const/4 v1, 0x0

    const-string v2, "freeGestureOverlay"

    if-eqz v0, :cond_1

    new-instance v3, LI1/d;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LI1/d;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-virtual {v0, v3}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->setOnGestureStateChanged(Lm2/l;)V

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->m:Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;

    if-eqz v0, :cond_0

    new-instance v1, LI1/f;

    invoke-direct {v1, p0}, LI1/f;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;)V

    invoke-virtual {v0, v1}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->setOnGesture(Lm2/r;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final onColorSelected(II)V
    .locals 1

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->h()LI1/r;

    move-result-object p1

    new-instance v0, LI1/g;

    invoke-direct {v0, p2}, LI1/g;-><init>(I)V

    invoke-virtual {p1, v0}, LI1/r;->e(Lm2/l;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/youki/dex/activities/BaseFontScaleActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001e

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_video_uri"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, p0

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->s:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_video_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v4, p1

    new-instance p1, LF1/c;

    invoke-direct {p1, p0}, LF1/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->o:LF1/c;

    new-instance p1, LI1/G;

    invoke-direct {p1, p0}, LI1/G;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;)V

    iput-object p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    new-instance v1, LI1/a;

    const/4 p1, 0x0

    invoke-direct {v1, p0, p1}, LI1/a;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    const p1, 0x7f0a017a

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v6, Lkotlin/jvm/internal/y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/j;

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, LI1/j;-><init>(LI1/a;Landroid/view/View;Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/y;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LI1/k;

    invoke-direct/range {v0 .. v6}, LI1/k;-><init>(LI1/a;Landroid/view/View;Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/y;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    const p1, 0x7f130262

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->o:LF1/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    :cond_0
    iput-object v1, v0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    const-string v2, "previewView"

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LI1/G;->getRenderer()LG1/d;

    move-result-object v0

    invoke-virtual {v0}, LG1/d;->a()V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "videoEngine"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDialogDismissed(I)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->o:LF1/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void

    :cond_1
    const-string v0, "previewView"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "videoEngine"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->o:LF1/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "videoEngine"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "previewView"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method
