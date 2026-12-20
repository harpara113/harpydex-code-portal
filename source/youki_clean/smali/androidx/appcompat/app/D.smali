.class public final Landroidx/appcompat/app/D;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/app/D;->a:I

    iput-object p2, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget p1, p0, Landroidx/appcompat/app/D;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p1, Ld0/m0;

    invoke-virtual {p1}, Ld0/m0;->c()V

    return-void

    :pswitch_0
    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/mediarouter/app/c;

    invoke-virtual {p1}, Landroidx/mediarouter/app/c;->dismiss()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/E;

    invoke-virtual {p1}, Landroidx/appcompat/app/E;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
