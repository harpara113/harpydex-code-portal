.class public final synthetic Lcom/youki/dex/activities/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/activities/ShortcutLauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/ShortcutLauncherActivity;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/activities/u;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/u;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/activities/u;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/u;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-static {v0, p1}, Lcom/youki/dex/activities/ShortcutLauncherActivity;->d(Lcom/youki/dex/activities/ShortcutLauncherActivity;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/u;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-static {v0, p1}, Lcom/youki/dex/activities/ShortcutLauncherActivity;->b(Lcom/youki/dex/activities/ShortcutLauncherActivity;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/activities/u;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-static {v0, p1}, Lcom/youki/dex/activities/ShortcutLauncherActivity;->c(Lcom/youki/dex/activities/ShortcutLauncherActivity;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
