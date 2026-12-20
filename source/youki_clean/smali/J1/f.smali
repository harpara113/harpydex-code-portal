.class public final LJ1/f;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LJ1/f;->i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, LJ1/f;

    iget-object v1, p0, LJ1/f;->i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-direct {v0, v1, p2}, LJ1/f;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;Ld2/f;)V

    iput-object p1, v0, LJ1/f;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LJ1/f;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LJ1/f;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LJ1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJ1/f;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LJ1/f;->i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    iget-object v1, p1, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->j:LJ1/m;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/M;->a(Ljava/util/List;)V

    const v1, 0x7f0a0255

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_1
    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
