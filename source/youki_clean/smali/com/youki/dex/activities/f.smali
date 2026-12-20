.class public final synthetic Lcom/youki/dex/activities/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/activities/f;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/f;->i:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/youki/dex/activities/f;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/f;->i:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-static {v0}, Lcom/youki/dex/activities/ShortcutLauncherActivity;->i(Lcom/youki/dex/activities/ShortcutLauncherActivity;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/f;->i:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/youki/dex/activities/LauncherActivity;

    invoke-static {v0}, Lcom/youki/dex/activities/LauncherActivity;->p(Lcom/youki/dex/activities/LauncherActivity;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/activities/f;->i:Landroid/view/KeyEvent$Callback;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/youki/dex/activities/EasterEggActivity;->a(Landroid/widget/TextView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
