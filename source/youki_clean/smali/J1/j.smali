.class public final LJ1/j;
.super Lkotlin/jvm/internal/r;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;I)V
    .locals 0

    iput p2, p0, LJ1/j;->i:I

    iput-object p1, p0, LJ1/j;->j:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ1/j;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ1/j;->j:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/b;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LJ1/j;->j:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/k0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LJ1/j;->j:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
