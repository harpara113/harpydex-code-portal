.class public final LJ1/i;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LJ1/i;->h:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 1

    new-instance p1, LJ1/i;

    iget-object v0, p0, LJ1/i;->h:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-direct {p1, v0, p2}, LJ1/i;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE1/j;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LJ1/i;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LJ1/i;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LJ1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LJ1/i;->h:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    iget-object p1, p1, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->j:LJ1/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/W;->notifyDataSetChanged()V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_0
    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
