.class public final synthetic LQ1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/NotificationService;

.field public final synthetic j:LQ1/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V
    .locals 0

    iput p3, p0, LQ1/e0;->h:I

    iput-object p1, p0, LQ1/e0;->i:Lcom/youki/dex/services/NotificationService;

    iput-object p2, p0, LQ1/e0;->j:LQ1/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LZ1/z;->a:LZ1/z;

    iget-object v3, p0, LQ1/e0;->j:LQ1/s0;

    iget-object v4, p0, LQ1/e0;->i:Lcom/youki/dex/services/NotificationService;

    iget v5, p0, LQ1/e0;->h:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v4, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    const-string v5, "cafe_mode_enabled"

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v4, v3, v0}, Lcom/youki/dex/services/NotificationService;->i(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    return-object v2

    :cond_0
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    sget v5, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "airplane_mode_on"

    invoke-static {v5, v6, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v4, v3, v0}, Lcom/youki/dex/services/NotificationService;->e(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    return-object v2

    :pswitch_1
    invoke-static {v4}, Lcom/youki/dex/services/NotificationService;->p(Lcom/youki/dex/services/NotificationService;)Z

    move-result v0

    invoke-static {v4, v3, v0}, Lcom/youki/dex/services/NotificationService;->o(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    return-object v2

    :pswitch_2
    sget v5, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "accelerometer_rotation"

    invoke-static {v5, v6, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v4, v3, v0}, Lcom/youki/dex/services/NotificationService;->f(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
