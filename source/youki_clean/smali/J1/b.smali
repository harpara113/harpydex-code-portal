.class public final synthetic LJ1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;I)V
    .locals 0

    iput p2, p0, LJ1/b;->h:I

    iput-object p1, p0, LJ1/b;->i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LZ1/z;->a:LZ1/z;

    iget-object v1, p0, LJ1/b;->i:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    const-string v2, "video"

    iget v3, p0, LJ1/b;->h:I

    check-cast p1, LE1/b;

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->Companion:LJ1/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v3, p1, LE1/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    const v3, 0x7f130257

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130263

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130261

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    new-instance v4, LJ1/d;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, LJ1/d;-><init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;LE1/b;I)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-object v0

    :pswitch_0
    sget-object v3, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->Companion:LJ1/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, p1, LE1/b;->a:Ljava/lang/String;

    const-string v4, "extra_video_uri"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, LE1/b;->b:Ljava/lang/String;

    const-string v3, "extra_video_name"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
