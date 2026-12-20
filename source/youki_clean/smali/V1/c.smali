.class public final LV1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LV1/a;

.field public static volatile i:LV1/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LU1/b;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/Thread;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:LV1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV1/c;->Companion:LV1/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/c;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LV1/c;->c:Ljava/lang/String;

    const-string p1, "LogWire"

    iput-object p1, p0, LV1/c;->g:Ljava/lang/String;

    new-instance p1, LV1/b;

    invoke-direct {p1, p0}, LV1/b;-><init>(LV1/c;)V

    iput-object p1, p0, LV1/c;->h:LV1/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LV1/c;->g:Ljava/lang/String;

    const-string v0, "\u2705 Sent: ["

    iget-boolean v3, v1, LV1/c;->f:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "^([VDIWEA])/([^(]+)\\(\\s*\\d+\\)\\s*:\\s+(.+)$"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v5, "compile(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "input"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v6, "matcher(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, Ld1/d;->a(Ljava/util/regex/Matcher;ILjava/lang/String;)Lt2/g;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lt2/g;->a()Ljava/util/List;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La2/e;

    invoke-virtual {v5}, La2/e;->e()I

    move-result v5

    const/4 v6, 0x4

    if-ge v5, v6, :cond_3

    goto :goto_0

    :cond_3
    check-cast v3, Lt2/f;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lt2/f;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Lt2/f;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x3

    invoke-virtual {v3, v9}, Lt2/f;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_0
    return v4

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v10, 0x41

    if-eq v3, v10, :cond_10

    const/16 v10, 0x49

    if-eq v3, v10, :cond_f

    const/16 v10, 0x44

    if-eq v3, v10, :cond_d

    const/16 v9, 0x45

    if-eq v3, v9, :cond_b

    const/16 v9, 0x56

    if-eq v3, v9, :cond_9

    const/16 v8, 0x57

    if-eq v3, v8, :cond_7

    goto :goto_2

    :cond_7
    const-string v3, "W"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v6, 0x5

    :goto_1
    move v14, v6

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_9
    const-string v3, "V"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_2

    :cond_a
    move v14, v8

    goto :goto_3

    :cond_b
    const-string v3, "E"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_2

    :cond_c
    const/4 v6, 0x6

    goto :goto_1

    :cond_d
    const-string v3, "D"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_2

    :cond_e
    move v14, v9

    goto :goto_3

    :cond_f
    const-string v3, "I"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_10
    const-string v3, "A"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :goto_2
    goto :goto_1

    :cond_11
    const/4 v6, 0x7

    goto :goto_1

    :goto_3
    iget-object v10, v1, LV1/c;->b:LU1/b;

    if-eqz v10, :cond_12

    iget-object v11, v1, LV1/c;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface/range {v10 .. v16}, LU1/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_12
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    const-wide v10, 0x3fb999999999999aL    # 0.1

    cmpg-double v3, v8, v10

    if-gez v3, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x32

    invoke-static {v0, v13}, Lt2/m;->S0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v0, :cond_13

    const-string v0, "..."

    goto :goto_4

    :cond_13
    const-string v0, ""

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    return v5

    :goto_5
    const-string v3, "\u274c Error parsing/sending log: "

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v4
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, LV1/c;->a:Landroid/content/Context;

    const-string v1, "Bind service result: "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\ud83d\ude80 Starting LogWire for package: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LV1/c;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LV1/c;->g:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "com.tom.rv2ide"

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    const-string v4, "\u2705 Logger app is installed"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    new-instance v5, Landroid/content/ComponentName;

    const-string v6, "io.github.mohammedbaqernull.logger.service.LogReceiverService"

    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_1
    iget-object v2, p0, LV1/c;->h:LV1/b;

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v2, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_0

    const-string v0, "\u274c Failed to bind - service not available"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "\u274c Exception binding service"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void

    :catch_1
    const-string v0, "\u274c Logger app NOT installed: com.tom.rv2ide"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
