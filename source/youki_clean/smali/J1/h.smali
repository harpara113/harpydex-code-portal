.class public final LJ1/h;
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

    iput-object p1, p0, LJ1/h;->i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, LJ1/h;

    iget-object v1, p0, LJ1/h;->i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-direct {v0, v1, p2}, LJ1/h;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;Ld2/f;)V

    iput-object p1, v0, LJ1/h;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LJ1/h;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LJ1/h;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LJ1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJ1/h;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p1, p0, LJ1/h;->i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    const v1, 0x7f0a0257

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
