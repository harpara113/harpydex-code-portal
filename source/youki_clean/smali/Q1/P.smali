.class public final LQ1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Service;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Service;I)V
    .locals 0

    iput p2, p0, LQ1/P;->a:I

    iput-object p1, p0, LQ1/P;->b:Landroid/app/Service;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    const-string v0, "screen_brightness"

    iget v1, p0, LQ1/P;->a:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "getApplicationContext(...)"

    iget-object v2, p0, LQ1/P;->b:Landroid/app/Service;

    check-cast v2, Lcom/youki/dex/services/NotificationService;

    const-string v3, "s"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    sget p1, Lcom/youki/dex/services/NotificationService;->E:I

    const-string p1, "screen_brightness_mode"

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-static {p3, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p3

    const/4 v3, 0x1

    if-ne p3, v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const/4 v3, 0x0

    invoke-static {p3, p1, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object p1

    sget-object p3, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v3}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object p3

    invoke-virtual {p1}, LR1/j0;->b()Z

    move-result v3

    const-string v4, "settings put system screen_brightness_mode 0"

    if-eqz v3, :cond_0

    new-instance p3, LH2/c;

    const/16 v3, 0x9

    invoke-direct {p3, v3}, LH2/c;-><init>(I)V

    iget-object v3, p1, LR1/j0;->i:LB2/c;

    invoke-virtual {p1, v4, v3, p3}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, LR1/Q;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LH2/c;

    const/16 v3, 0xa

    invoke-direct {p1, v3}, LH2/c;-><init>(I)V

    iget-object v3, p3, LR1/Q;->f:LB2/c;

    invoke-virtual {p3, v4, v3, p1}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    :cond_1
    :goto_0
    const-string p1, "package:"

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-static {p3, v0, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :catch_1
    sget-object p3, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object p3

    sget-object v0, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    invoke-virtual {p3}, LR1/j0;->b()Z

    move-result v1

    const-string v3, "settings put system screen_brightness "

    if-eqz v1, :cond_2

    invoke-static {p2, v3}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LH2/c;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, LH2/c;-><init>(I)V

    iget-object v0, p3, LR1/j0;->i:LB2/c;

    invoke-virtual {p3, p1, v0, p2}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p2, v3}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LH2/c;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, LH2/c;-><init>(I)V

    iget-object p3, v0, LR1/Q;->f:LB2/c;

    invoke-virtual {v0, p1, p3, p2}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_5

    :try_start_2
    sget-object p2, LR1/c;->a:Ljava/lang/String;

    iget-object p2, v2, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p2, :cond_4

    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget p1, v2, Lcom/youki/dex/services/NotificationService;->z:I

    const/16 v0, 0x8

    invoke-static {p2, p3, p1, v0}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    goto :goto_1

    :cond_4
    const-string p1, "context"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_5
    :goto_1
    return-void

    :pswitch_0
    if-eqz p3, :cond_6

    iget-object p1, p0, LQ1/P;->b:Landroid/app/Service;

    check-cast p1, Lcom/youki/dex/services/DockService;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget v0, p0, LQ1/P;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget v0, p0, LQ1/P;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
