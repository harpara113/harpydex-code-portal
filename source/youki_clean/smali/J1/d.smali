.class public final synthetic LJ1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

.field public final synthetic j:LE1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;LE1/b;I)V
    .locals 0

    iput p3, p0, LJ1/d;->h:I

    iput-object p1, p0, LJ1/d;->i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    iput-object p2, p0, LJ1/d;->j:LE1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 p1, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "video"

    iget-object v3, p0, LJ1/d;->j:LE1/b;

    iget-object v4, p0, LJ1/d;->i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    iget v5, p0, LJ1/d;->h:I

    packed-switch v5, :pswitch_data_0

    sget-object p1, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->Companion:LJ1/e;

    invoke-virtual {v4}, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->e()LJ1/r;

    move-result-object p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/U;->f(Landroidx/lifecycle/a;)LY/a;

    move-result-object p2

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LD2/e;->i:LD2/e;

    new-instance v4, LJ1/o;

    invoke-direct {v4, v3, p1, v1}, LJ1/o;-><init>(LE1/b;LJ1/r;Ld2/f;)V

    invoke-static {p2, v2, v4, v0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void

    :pswitch_0
    sget-object v5, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->Companion:LJ1/e;

    if-eqz p2, :cond_2

    if-eq p2, p1, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {p2, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130261

    invoke-virtual {p2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p2

    iget-object v2, v3, LE1/b;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p2

    new-instance v2, LJ1/d;

    invoke-direct {v2, v4, v3, p1}, LJ1/d;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;LE1/b;I)V

    invoke-virtual {p2, v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const/high16 p2, 0x1040000

    invoke-virtual {p1, p2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    invoke-direct {p1, v4, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, v3, LE1/b;->a:Ljava/lang/String;

    const-string v0, "extra_video_uri"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, v3, LE1/b;->b:Ljava/lang/String;

    const-string v0, "extra_video_name"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->e()LJ1/r;

    move-result-object p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/U;->f(Landroidx/lifecycle/a;)LY/a;

    move-result-object p2

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LD2/e;->i:LD2/e;

    new-instance v5, LJ1/n;

    invoke-direct {v5, v3, p1, v1}, LJ1/n;-><init>(LE1/b;LJ1/r;Ld2/f;)V

    invoke-static {p2, v2, v5, v0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    const p1, 0x7f0a0257

    invoke-virtual {v4, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f130256

    const/4 v0, -0x1

    invoke-static {p1, p2, v0}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
