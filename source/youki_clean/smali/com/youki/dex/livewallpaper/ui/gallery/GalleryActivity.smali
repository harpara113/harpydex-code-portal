.class public final Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;
.super Lcom/youki/dex/activities/BaseFontScaleActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;",
        "Lcom/youki/dex/activities/BaseFontScaleActivity;",
        "<init>",
        "()V",
        "Companion",
        "J1/e",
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
.field public static final Companion:LJ1/e;


# instance fields
.field public final i:LK0/b;

.field public j:LJ1/m;

.field public k:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final l:Le/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->Companion:LJ1/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/youki/dex/activities/BaseFontScaleActivity;-><init>()V

    new-instance v0, LJ1/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ1/j;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;I)V

    new-instance v1, LK0/b;

    const-class v2, LJ1/r;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/i;

    move-result-object v2

    new-instance v3, LJ1/j;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LJ1/j;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;I)V

    new-instance v4, LJ1/j;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LJ1/j;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, LK0/b;-><init>(Lkotlin/jvm/internal/i;Lm2/a;Lm2/a;Lm2/a;)V

    iput-object v1, p0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->i:LK0/b;

    new-instance v0, Landroidx/fragment/app/V;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/fragment/app/V;-><init>(I)V

    new-instance v1, LJ1/a;

    invoke-direct {v1, p0}, LJ1/a;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lf/a;Le/a;)Le/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->l:Le/b;

    return-void
.end method


# virtual methods
.method public final e()LJ1/r;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->i:LK0/b;

    invoke-virtual {v0}, LK0/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/r;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f010024

    const v1, 0x7f010025

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    div-int/lit16 p1, p1, 0xb4

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->k:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    if-eq v1, p1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->w(I)V

    :cond_1
    return-void

    :cond_2
    const-string p1, "gridLayoutManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/youki/dex/activities/BaseFontScaleActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001f

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0a025c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    new-instance p1, Lcoil/ImageLoader$Builder;

    invoke-direct {p1, p0}, Lcoil/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcoil/ComponentRegistry$Builder;

    invoke-direct {v0}, Lcoil/ComponentRegistry$Builder;-><init>()V

    new-instance v1, Lcoil/decode/VideoFrameDecoder$Factory;

    invoke-direct {v1}, Lcoil/decode/VideoFrameDecoder$Factory;-><init>()V

    invoke-virtual {v0, v1}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/decode/Decoder$Factory;)Lcoil/ComponentRegistry$Builder;

    invoke-virtual {v0}, Lcoil/ComponentRegistry$Builder;->build()Lcoil/ComponentRegistry;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcoil/ImageLoader$Builder;->components(Lcoil/ComponentRegistry;)Lcoil/ImageLoader$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcoil/ImageLoader$Builder;->build()Lcoil/ImageLoader;

    move-result-object p1

    new-instance v0, LJ1/m;

    new-instance v1, LF2/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LF2/g;-><init>(ILjava/lang/Object;)V

    new-instance v2, LJ1/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LJ1/b;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;I)V

    new-instance v3, LJ1/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LJ1/b;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;I)V

    invoke-direct {v0, p1, v1, v2, v3}, LJ1/m;-><init>(Lcoil/ImageLoader;Lm2/a;Lm2/l;Lm2/l;)V

    iput-object v0, p0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->j:LJ1/m;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    div-int/lit16 v0, v0, 0xb4

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->k:Landroidx/recyclerview/widget/GridLayoutManager;

    const p1, 0x7f0a0257

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->k:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->j:LJ1/m;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    const p1, 0x7f0a025b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, LJ1/a;

    invoke-direct {v0, p0}, LJ1/a;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    const p1, 0x7f0a0256

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, LJ1/c;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0}, LJ1/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->e()LJ1/r;

    move-result-object p1

    new-instance v0, LJ1/f;

    invoke-direct {v0, p0, v1}, LJ1/f;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;Ld2/f;)V

    new-instance v2, Lu0/e;

    iget-object p1, p1, LJ1/r;->e:Lz2/v;

    invoke-direct {v2, p1, v0}, Lu0/e;-><init>(Lz2/I;Lm2/p;)V

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v2, p1}, Lz2/A;->j(Lu0/e;Landroidx/lifecycle/t;)V

    invoke-virtual {p0}, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->e()LJ1/r;

    move-result-object p1

    new-instance v0, LJ1/g;

    invoke-direct {v0, p0, v1}, LJ1/g;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;Ld2/f;)V

    new-instance v2, Lu0/e;

    iget-object p1, p1, LJ1/r;->g:Lz2/K;

    invoke-direct {v2, p1, v0}, Lu0/e;-><init>(Lz2/I;Lm2/p;)V

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v2, p1}, Lz2/A;->j(Lu0/e;Landroidx/lifecycle/t;)V

    invoke-virtual {p0}, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->e()LJ1/r;

    move-result-object p1

    new-instance v0, LJ1/h;

    invoke-direct {v0, p0, v1}, LJ1/h;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;Ld2/f;)V

    new-instance v2, Lu0/e;

    iget-object p1, p1, LJ1/r;->h:Lz2/K;

    invoke-direct {v2, p1, v0}, Lu0/e;-><init>(Lz2/I;Lm2/p;)V

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v2, p1}, Lz2/A;->j(Lu0/e;Landroidx/lifecycle/t;)V

    invoke-virtual {p0}, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->e()LJ1/r;

    move-result-object p1

    new-instance v0, LJ1/i;

    invoke-direct {v0, p0, v1}, LJ1/i;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;Ld2/f;)V

    new-instance v1, Lu0/e;

    iget-object p1, p1, LJ1/r;->f:Lz2/v;

    invoke-direct {v1, p1, v0}, Lu0/e;-><init>(Lz2/I;Lm2/p;)V

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v1, p1}, Lz2/A;->j(Lu0/e;Landroidx/lifecycle/t;)V

    return-void

    :cond_1
    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "gridLayoutManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->e()LJ1/r;

    move-result-object v0

    invoke-virtual {v0}, LJ1/r;->e()V

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->j:LJ1/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/W;->notifyDataSetChanged()V

    return-void

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
