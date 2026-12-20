.class public final synthetic Lcom/youki/dex/activities/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/activities/ShortcutLauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/ShortcutLauncherActivity;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/activities/t;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/t;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/activities/t;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/t;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/ShortcutLauncherActivity;->f(Lcom/youki/dex/activities/ShortcutLauncherActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/t;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/ShortcutLauncherActivity;->h(Lcom/youki/dex/activities/ShortcutLauncherActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/activities/t;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/ShortcutLauncherActivity;->g(Lcom/youki/dex/activities/ShortcutLauncherActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/activities/t;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/ShortcutLauncherActivity;->a(Lcom/youki/dex/activities/ShortcutLauncherActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/activities/t;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/ShortcutLauncherActivity;->j(Lcom/youki/dex/activities/ShortcutLauncherActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/youki/dex/activities/t;->i:Lcom/youki/dex/activities/ShortcutLauncherActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/ShortcutLauncherActivity;->e(Lcom/youki/dex/activities/ShortcutLauncherActivity;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
