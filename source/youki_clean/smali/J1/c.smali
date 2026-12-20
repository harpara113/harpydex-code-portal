.class public final synthetic LJ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LJ1/c;->h:I

    iput-object p2, p0, LJ1/c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LJ1/c;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ1/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    invoke-static {v0, p1}, Lcom/google/android/material/snackbar/Snackbar;->b(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJ1/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButtonGroup;

    invoke-static {v0, p1}, Lcom/google/android/material/button/MaterialButtonGroup;->c(Lcom/google/android/material/button/MaterialButtonGroup;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LJ1/c;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/mediarouter/app/c;

    invoke-virtual {p1}, Landroidx/mediarouter/app/c;->dismiss()V

    return-void

    :pswitch_2
    iget-object p1, p0, LJ1/c;->i:Ljava/lang/Object;

    check-cast p1, LG2/u;

    invoke-virtual {p1}, LG2/u;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p1, p0, LJ1/c;->i:Ljava/lang/Object;

    check-cast p1, Lcom/youki/dex/preferences/SoundFilePreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/preference/Preference;->shouldPersist()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->persistString(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/youki/dex/preferences/SoundFilePreference;->notifyChanged()V

    return-void

    :pswitch_4
    iget-object p1, p0, LJ1/c;->i:Ljava/lang/Object;

    check-cast p1, Lcom/youki/dex/preferences/FileChooserPreference;

    const-string v0, "default"

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->persistString(Ljava/lang/String;)Z

    invoke-virtual {p1}, Lcom/youki/dex/preferences/FileChooserPreference;->notifyChanged()V

    return-void

    :pswitch_5
    iget-object p1, p0, LJ1/c;->i:Ljava/lang/Object;

    check-cast p1, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    const-string v0, "video/*"

    iget-object p1, p1, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->l:Le/b;

    invoke-virtual {p1, v0}, Le/b;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
