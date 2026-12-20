.class public final LH0/h;
.super Lb1/a;
.source "SourceFile"


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH0/h;->m:I

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lb1/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public g(Landroid/content/Context;Landroid/os/Looper;LT0/c;Ljava/lang/Object;LQ0/g;LQ0/h;)LQ0/c;
    .locals 13

    iget v0, p0, LH0/h;->m:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super/range {p0 .. p6}, Lb1/a;->g(Landroid/content/Context;Landroid/os/Looper;LT0/c;Ljava/lang/Object;LQ0/g;LQ0/h;)LQ0/c;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_2
    move-object/from16 v0, p4

    check-cast v0, Lk1/a;

    new-instance v1, Ll1/a;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    iget-object v0, v5, LT0/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v0, :cond_0

    const-string v2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Ll1/a;-><init>(Landroid/content/Context;Landroid/os/Looper;LT0/c;Landroid/os/Bundle;LQ0/g;LQ0/h;)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p4

    check-cast v0, LQ0/a;

    new-instance v2, LN0/r;

    const/16 v5, 0xa1

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILT0/c;LQ0/g;LQ0/h;)V

    return-object v2

    :pswitch_4
    if-nez p4, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_5
    move-object/from16 v0, p4

    check-cast v0, LH0/a;

    const-string v1, "Setting the API options is required."

    invoke-static {v0, v1}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LN0/u;

    const/4 v1, 0x0

    int-to-long v7, v1

    move-object/from16 v11, p5

    check-cast v11, LR0/q;

    move-object/from16 v12, p6

    check-cast v12, LR0/q;

    iget-object v6, v0, LH0/a;->h:Lcom/google/android/gms/cast/CastDevice;

    iget-object v9, v0, LH0/a;->i:LI0/H;

    iget-object v10, v0, LH0/a;->j:Landroid/os/Bundle;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v12}, LN0/u;-><init>(Landroid/content/Context;Landroid/os/Looper;LT0/c;Lcom/google/android/gms/cast/CastDevice;JLI0/H;Landroid/os/Bundle;LR0/q;LR0/q;)V

    return-object v2

    :pswitch_6
    move-object/from16 v0, p4

    check-cast v0, LH0/a;

    const-string v1, "Setting the API options is required."

    invoke-static {v0, v1}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LN0/v;

    const/4 v1, 0x0

    int-to-long v7, v1

    move-object/from16 v11, p5

    check-cast v11, LR0/q;

    move-object/from16 v12, p6

    check-cast v12, LR0/q;

    iget-object v6, v0, LH0/a;->h:Lcom/google/android/gms/cast/CastDevice;

    iget-object v9, v0, LH0/a;->j:Landroid/os/Bundle;

    iget-object v10, v0, LH0/a;->k:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v12}, LN0/v;-><init>(Landroid/content/Context;Landroid/os/Looper;LT0/c;Lcom/google/android/gms/cast/CastDevice;JLandroid/os/Bundle;Ljava/lang/String;LR0/q;LR0/q;)V

    return-object v2

    :pswitch_7
    move-object/from16 v0, p4

    check-cast v0, LQ0/a;

    new-instance v2, Lcom/google/android/gms/internal/cast/J;

    const/16 v5, 0x53

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILT0/c;LQ0/g;LQ0/h;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic h(Landroid/content/Context;Landroid/os/Looper;LT0/c;Ljava/lang/Object;LR0/q;LR0/q;)LQ0/c;
    .locals 7

    iget v0, p0, LH0/h;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, Lb1/a;->h(Landroid/content/Context;Landroid/os/Looper;LT0/c;Ljava/lang/Object;LR0/q;LR0/q;)LQ0/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v4, p4

    check-cast v4, LT0/f;

    new-instance v0, LV0/c;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LV0/c;-><init>(Landroid/content/Context;Landroid/os/Looper;LT0/c;LT0/f;LR0/q;LR0/q;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
