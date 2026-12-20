.class public final synthetic LQ1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/NotificationService;

.field public final synthetic j:LQ1/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V
    .locals 0

    iput p3, p0, LQ1/f0;->h:I

    iput-object p1, p0, LQ1/f0;->i:Lcom/youki/dex/services/NotificationService;

    iput-object p2, p0, LQ1/f0;->j:LQ1/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const-string p1, "context"

    const/16 v0, 0x8

    const-string v1, "getApplicationContext(...)"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, LQ1/f0;->h:I

    packed-switch v5, :pswitch_data_0

    iget-object p1, p0, LQ1/f0;->i:Lcom/youki/dex/services/NotificationService;

    iget-object v0, p1, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const-string v1, "sharedPreferences"

    if-eqz v0, :cond_4

    const-string v5, "cafe_mode_enabled"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v6, p0, LQ1/f0;->j:LQ1/s0;

    const-string v7, "cafe_mode_saved_timeout"

    const/16 v8, 0x7530

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v9, "screen_off_timeout"

    invoke-static {v0, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p1, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1, v6, v4}, Lcom/youki/dex/services/NotificationService;->i(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v0, LQ1/h0;

    invoke-direct {v0, p1, v3}, LQ1/h0;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    const v1, 0x7fffffff

    invoke-static {p1, v1, v0}, Lcom/youki/dex/services/NotificationService;->j(Lcom/youki/dex/services/NotificationService;ILm2/a;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p1, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v7, p1, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1, v6, v3}, Lcom/youki/dex/services/NotificationService;->i(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v1, LQ1/h0;

    invoke-direct {v1, p1, v4}, LQ1/h0;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    invoke-static {p1, v0, v1}, Lcom/youki/dex/services/NotificationService;->j(Lcom/youki/dex/services/NotificationService;ILm2/a;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v5, p0, LQ1/f0;->i:Lcom/youki/dex/services/NotificationService;

    sget v6, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "airplane_mode_on"

    invoke-static {v6, v7, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_5

    move v3, v4

    :cond_5
    if-eqz v3, :cond_6

    const-string v6, "settings put global airplane_mode_on 0 && am broadcast -a android.intent.action.AIRPLANE_MODE --ez state false"

    goto :goto_1

    :cond_6
    const-string v6, "settings put global airplane_mode_on 1 && am broadcast -a android.intent.action.AIRPLANE_MODE --ez state true"

    :goto_1
    sget-object v7, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v7

    sget-object v8, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v1

    xor-int/2addr v4, v3

    iget-object v8, p0, LQ1/f0;->j:LQ1/s0;

    invoke-static {v5, v8, v4}, Lcom/youki/dex/services/NotificationService;->e(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    invoke-virtual {v7}, LR1/j0;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance p1, LH2/c;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LH2/c;-><init>(I)V

    iget-object v0, v7, LR1/j0;->i:LB2/c;

    invoke-virtual {v7, v6, v0, p1}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, LR1/Q;->c()Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance p1, LH2/c;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LH2/c;-><init>(I)V

    iget-object v0, v1, LR1/Q;->f:LB2/c;

    invoke-virtual {v1, v6, v0, p1}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_2

    :cond_8
    invoke-static {v5, v8, v3}, Lcom/youki/dex/services/NotificationService;->e(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_9

    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.settings.AIRPLANE_MODE_SETTINGS"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v2, v5, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {v1, p1, v2, v0}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    :goto_2
    return-void

    :cond_9
    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    iget-object v5, p0, LQ1/f0;->i:Lcom/youki/dex/services/NotificationService;

    invoke-static {v5}, Lcom/youki/dex/services/NotificationService;->p(Lcom/youki/dex/services/NotificationService;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v7, "settings put secure location_mode 0"

    goto :goto_3

    :cond_a
    const-string v7, "settings put secure location_mode 3"

    :goto_3
    sget-object v8, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v8

    sget-object v9, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v1

    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v8}, LR1/j0;->b()Z

    move-result v10

    iget-object v11, p0, LQ1/f0;->j:LQ1/s0;

    if-eqz v10, :cond_b

    xor-int/lit8 p1, v6, 0x1

    invoke-static {v5, v11, p1}, Lcom/youki/dex/services/NotificationService;->o(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance p1, LQ1/n0;

    invoke-direct {p1, v9, v5, v11, v3}, LQ1/n0;-><init>(Landroid/os/Handler;Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    iget-object v0, v8, LR1/j0;->i:LB2/c;

    invoke-virtual {v8, v7, v0, p1}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, LR1/Q;->c()Z

    move-result v3

    if-eqz v3, :cond_c

    xor-int/lit8 p1, v6, 0x1

    invoke-static {v5, v11, p1}, Lcom/youki/dex/services/NotificationService;->o(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance p1, LQ1/n0;

    invoke-direct {p1, v9, v5, v11, v4}, LQ1/n0;-><init>(Landroid/os/Handler;Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    iget-object v0, v1, LR1/Q;->f:LB2/c;

    invoke-virtual {v1, v7, v0, p1}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Lcom/youki/dex/services/NotificationService;->c()V

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_d

    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v2, v5, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {v1, p1, v2, v0}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    :goto_4
    return-void

    :cond_d
    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    iget-object v5, p0, LQ1/f0;->j:LQ1/s0;

    iget-object v6, p0, LQ1/f0;->i:Lcom/youki/dex/services/NotificationService;

    sget v7, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "accelerometer_rotation"

    invoke-static {v7, v8, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v4, :cond_e

    move v7, v4

    goto :goto_5

    :cond_e
    move v7, v3

    :goto_5
    xor-int/2addr v7, v4

    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9, v8, v7}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-ne v7, v4, :cond_f

    move v8, v4

    goto :goto_6

    :cond_f
    move v8, v3

    :goto_6
    invoke-static {v6, v5, v8}, Lcom/youki/dex/services/NotificationService;->f(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    sget-object v8, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v8

    sget-object v9, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v1

    invoke-virtual {v8}, LR1/j0;->b()Z

    move-result v9

    const-string v10, "settings put system accelerometer_rotation "

    if-eqz v9, :cond_10

    invoke-static {v7, v10}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LQ1/m0;

    invoke-direct {v0, v7, v6, v5, v3}, LQ1/m0;-><init>(ILcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    iget-object v1, v8, LR1/j0;->i:LB2/c;

    invoke-virtual {v8, p1, v1, v0}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, LR1/Q;->c()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v7, v10}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LQ1/m0;

    invoke-direct {v0, v7, v6, v5, v4}, LQ1/m0;-><init>(ILcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    iget-object v2, v1, LR1/Q;->f:LB2/c;

    invoke-virtual {v1, p1, v2, v0}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Lcom/youki/dex/services/NotificationService;->c()V

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v6, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_12

    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.settings.DISPLAY_SETTINGS"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v2, v6, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {v1, p1, v2, v0}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    :goto_7
    return-void

    :cond_12
    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
