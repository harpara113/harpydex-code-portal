.class public final synthetic LI0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/d;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LI0/a;


# direct methods
.method public synthetic constructor <init>(LI0/a;I)V
    .locals 0

    iput p2, p0, LI0/D;->h:I

    iput-object p1, p0, LI0/D;->i:LI0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    iget v2, v1, LI0/D;->h:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, LI0/D;->i:LI0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    invoke-static {v0, v2}, Ld1/d;->W(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    return-void

    :pswitch_0
    iget-object v2, v1, LI0/D;->i:LI0/a;

    move-object/from16 v3, p1

    check-cast v3, Landroid/os/Bundle;

    sget-boolean v4, Lcom/google/android/gms/internal/cast/a0;->j:Z

    if-nez v4, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v6, v2, LI0/a;->a:Landroid/content/Context;

    iget-object v7, v2, LI0/a;->f:LN0/q;

    iget-object v8, v2, LI0/a;->c:LI0/g;

    iget-object v9, v2, LI0/a;->i:Lcom/google/android/gms/internal/cast/t;

    iget-object v10, v2, LI0/a;->g:Lcom/google/android/gms/internal/cast/e;

    new-instance v5, Lcom/google/android/gms/internal/cast/a0;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/cast/a0;-><init>(Landroid/content/Context;LN0/q;LI0/g;Lcom/google/android/gms/internal/cast/t;Lcom/google/android/gms/internal/cast/e;)V

    const-string v2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const-string v2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_1
    const-string v2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    const-string v8, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v2, :cond_3

    if-eqz v8, :cond_13

    move v2, v0

    move v8, v4

    :cond_3
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, ".client_cast_analytics_data"

    invoke-static {v9, v10}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    :goto_1
    iput v4, v5, Lcom/google/android/gms/internal/cast/a0;->h:I

    invoke-static {v6}, Lt0/n;->b(Landroid/content/Context;)V

    invoke-static {}, Lt0/n;->a()Lt0/n;

    move-result-object v4

    sget-object v11, Lr0/a;->e:Lr0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_5

    sget-object v12, Lr0/a;->d:Ljava/util/Set;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    goto :goto_2

    :cond_5
    new-instance v12, Lq0/b;

    const-string v15, "proto"

    invoke-direct {v12, v15}, Lq0/b;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    :goto_2
    invoke-static {}, Lt0/i;->a()Landroid/support/v4/media/session/p;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "cct"

    iput-object v13, v15, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    iget-object v13, v11, Lr0/a;->a:Ljava/lang/String;

    iget-object v11, v11, Lr0/a;->b:Ljava/lang/String;

    if-nez v11, :cond_6

    if-nez v13, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    if-nez v11, :cond_7

    const-string v11, ""

    :cond_7
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "1$"

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "UTF-8"

    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :goto_3
    iput-object v0, v15, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    invoke-virtual {v15}, Landroid/support/v4/media/session/p;->a()Lt0/i;

    move-result-object v0

    const-string v11, "proto"

    new-instance v13, Lq0/b;

    invoke-direct {v13, v11}, Lq0/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    new-instance v11, Landroid/support/v4/media/session/p;

    const/16 v12, 0x13

    invoke-direct {v11, v0, v13, v4, v12}, Landroid/support/v4/media/session/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v5, Lcom/google/android/gms/internal/cast/a0;->g:Landroid/support/v4/media/session/p;

    const-string v0, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/internal/cast/a0;->e:Ljava/lang/Long;

    :cond_8
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v10, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v2, :cond_9

    const-string v4, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    const-string v6, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v6

    new-instance v10, LN0/o;

    invoke-direct {v10, v7, v4, v3}, LN0/o;-><init>(LN0/q;[Ljava/lang/String;I)V

    iput-object v10, v6, LR0/m;->d:Ljava/lang/Object;

    sget-object v4, LH0/l;->c:Lcom/google/android/gms/common/Feature;

    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    move-result-object v4

    iput-object v4, v6, LR0/m;->a:[Lcom/google/android/gms/common/Feature;

    iput-boolean v3, v6, LR0/m;->b:Z

    const/16 v4, 0x20ea

    iput v4, v6, LR0/m;->c:I

    invoke-virtual {v6}, LR0/m;->a()LR0/m;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, LQ0/f;->c(ILR0/m;)LO2/d;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/cast/D;

    invoke-direct {v4, v5, v9, v2, v0}, Lcom/google/android/gms/internal/cast/D;-><init>(Lcom/google/android/gms/internal/cast/a0;Ljava/lang/String;ILandroid/content/SharedPreferences;)V

    invoke-virtual {v3, v4}, LO2/d;->b(Lm1/d;)V

    :cond_9
    if-eqz v8, :cond_13

    invoke-static {v0}, LT0/k;->e(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/internal/cast/O0;->i:LN0/b;

    const-class v2, Lcom/google/android/gms/internal/cast/O0;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/cast/O0;->k:Lcom/google/android/gms/internal/cast/O0;

    if-nez v3, :cond_a

    new-instance v3, Lcom/google/android/gms/internal/cast/O0;

    invoke-direct {v3, v0, v5, v9}, Lcom/google/android/gms/internal/cast/O0;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/a0;Ljava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/internal/cast/O0;->k:Lcom/google/android/gms/internal/cast/O0;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_a
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/cast/O0;->k:Lcom/google/android/gms/internal/cast/O0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/O0;->f:Ljava/util/HashSet;

    iget-object v3, v0, Lcom/google/android/gms/internal/cast/O0;->b:Landroid/content/SharedPreferences;

    const-string v4, "feature_usage_sdk_version"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "feature_usage_package_name"

    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v8, v0, Lcom/google/android/gms/internal/cast/O0;->g:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    const-wide/16 v9, 0x0

    iput-wide v9, v0, Lcom/google/android/gms/internal/cast/O0;->h:J

    sget-object v11, Lcom/google/android/gms/internal/cast/O0;->j:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v12, "feature_usage_timestamp_"

    const-string v13, "feature_usage_last_report_time"

    iget-object v14, v0, Lcom/google/android/gms/internal/cast/O0;->c:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-interface {v3, v13, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/cast/O0;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-wide/16 v10, 0x0

    invoke-interface {v3, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v15, v13, v10

    if-eqz v15, :cond_d

    sub-long v13, v4, v13

    const-wide/32 v15, 0x48190800

    cmp-long v13, v13, v15

    if-lez v13, :cond_d

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-string v13, "feature_usage_timestamp_reported_feature_"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    const/16 v14, 0x29

    if-eqz v13, :cond_e

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/internal/cast/O0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/p0;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-string v13, "feature_usage_timestamp_detected_feature_"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/internal/cast/O0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/p0;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/cast/O0;->c(Ljava/util/HashSet;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/O0;->e:LQ1/e;

    invoke-static {v2}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/O0;->d:Lcom/google/android/gms/internal/cast/E;

    invoke-static {v2}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/O0;->e:LQ1/e;

    iget-object v0, v0, Lcom/google/android/gms/internal/cast/O0;->d:Lcom/google/android/gms/internal/cast/E;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_10
    :goto_6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/O0;->c(Ljava/util/HashSet;)V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_8
    sget-object v0, Lcom/google/android/gms/internal/cast/p0;->n:Lcom/google/android/gms/internal/cast/p0;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/O0;->a(Lcom/google/android/gms/internal/cast/p0;)V

    goto :goto_a

    :goto_9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_13
    :goto_a
    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
