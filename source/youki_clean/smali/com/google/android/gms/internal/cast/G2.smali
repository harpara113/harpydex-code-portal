.class public final Lcom/google/android/gms/internal/cast/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/a;
.implements LI0/h;


# static fields
.field public static final i:Lcom/google/android/gms/internal/cast/p2;


# instance fields
.field public final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/cast/p2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/p2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/cast/G2;->i:Lcom/google/android/gms/internal/cast/p2;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/cast/F2;

    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/J2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object v1, Lcom/google/android/gms/internal/cast/G2;->i:Lcom/google/android/gms/internal/cast/p2;

    :goto_0
    const/4 v2, 0x2

    .line 5
    new-array v2, v2, [Lcom/google/android/gms/internal/cast/J2;

    sget-object v3, Lcom/google/android/gms/internal/cast/p2;->b:Lcom/google/android/gms/internal/cast/p2;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/F2;-><init>([Lcom/google/android/gms/internal/cast/J2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/k2;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/cast/k2;->m:Lcom/google/android/gms/internal/cast/G2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/T2;)V
    .locals 2

    check-cast p2, Lcom/google/android/gms/internal/cast/e2;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/k2;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/cast/k2;->S(II)V

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/k2;->m:Lcom/google/android/gms/internal/cast/G2;

    invoke-interface {p3, p2, v1}, Lcom/google/android/gms/internal/cast/T2;->c(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/G2;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/cast/k2;->S(II)V

    return-void
.end method

.method public b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/T2;)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    check-cast p2, Lcom/google/android/gms/internal/cast/e2;

    or-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/cast/e2;->a(Lcom/google/android/gms/internal/cast/T2;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/k2;->m:Lcom/google/android/gms/internal/cast/G2;

    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/cast/T2;->c(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/G2;)V

    return-void
.end method

.method public h(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/x;

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/x;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/x;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/x;->f:Ljava/lang/Object;

    check-cast p1, LM0/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;->X:I

    iget-object p1, p1, LM0/e;->h:Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;->i()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSessionEnded(LI0/f;I)V
    .locals 1

    check-cast p1, LI0/b;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    iput-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->h:LI0/b;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/m0;->a(Lcom/google/android/gms/internal/cast/m0;I)V

    return-void
.end method

.method public synthetic onSessionEnding(LI0/f;)V
    .locals 1

    check-cast p1, LI0/b;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    iput-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->h:LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionResumeFailed(LI0/f;I)V
    .locals 1

    check-cast p1, LI0/b;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    iput-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->h:LI0/b;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/m0;->a(Lcom/google/android/gms/internal/cast/m0;I)V

    return-void
.end method

.method public onSessionResumed(LI0/f;Z)V
    .locals 3

    check-cast p1, LI0/b;

    sget-object v0, Lcom/google/android/gms/internal/cast/m0;->j:LN0/b;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionResumed with wasSuspended = %b"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    iput-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->h:LI0/b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/m0;->c()V

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/m0;->c:Lcom/google/android/gms/internal/cast/o0;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/o0;->b(Lcom/google/android/gms/internal/cast/n0;)Lcom/google/android/gms/internal/cast/C0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/C0;->d()Lcom/google/android/gms/internal/cast/y0;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/cast/y0;->m(Lcom/google/android/gms/internal/cast/y0;)Lcom/google/android/gms/internal/cast/x0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v2, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {v2, p2}, Lcom/google/android/gms/internal/cast/y0;->p(Lcom/google/android/gms/internal/cast/y0;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object p2, p1, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast p2, Lcom/google/android/gms/internal/cast/D0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/cast/D0;->p(Lcom/google/android/gms/internal/cast/D0;Lcom/google/android/gms/internal/cast/y0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/D0;

    iget-object p2, v0, Lcom/google/android/gms/internal/cast/m0;->a:Lcom/google/android/gms/internal/cast/a0;

    const/16 v1, 0xe3

    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/cast/a0;->a(Lcom/google/android/gms/internal/cast/D0;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/m0;->b(Lcom/google/android/gms/internal/cast/m0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/m0;->e()V

    return-void
.end method

.method public onSessionResuming(LI0/f;Ljava/lang/String;)V
    .locals 10

    check-cast p1, LI0/b;

    sget-object v0, Lcom/google/android/gms/internal/cast/m0;->j:LN0/b;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionResuming with sessionId = %s"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/cast/m0;

    iput-object p1, v1, Lcom/google/android/gms/internal/cast/m0;->h:LI0/b;

    iget-object p1, v1, Lcom/google/android/gms/internal/cast/m0;->f:Landroid/content/SharedPreferences;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/cast/m0;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    invoke-virtual {v0, p2, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/m0;->b:Lcom/google/android/gms/internal/cast/e;

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/cast/n0;->k:LN0/b;

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/cast/n0;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/cast/n0;-><init>(Lcom/google/android/gms/internal/cast/e;)V

    const-string v6, "is_output_switcher_enabled"

    invoke-interface {p1, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v5, Lcom/google/android/gms/internal/cast/n0;->i:Z

    const-string v6, "application_id"

    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, ""

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/cast/n0;->b:Ljava/lang/String;

    const-string v6, "receiver_metrics_id"

    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/cast/n0;->c:Ljava/lang/String;

    const-string v6, "analytics_session_id"

    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-wide/16 v8, 0x0

    invoke-interface {p1, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v5, Lcom/google/android/gms/internal/cast/n0;->d:J

    const-string v6, "event_sequence_number"

    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p1, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v5, Lcom/google/android/gms/internal/cast/n0;->e:I

    const-string v6, "receiver_session_id"

    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/cast/n0;->f:Ljava/lang/String;

    const-string v6, "device_capabilities"

    invoke-interface {p1, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v5, Lcom/google/android/gms/internal/cast/n0;->g:I

    const-string v6, "device_model_name"

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/cast/n0;->h:Ljava/lang/String;

    const-string v6, "analytics_session_start_type"

    invoke-interface {p1, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v5, Lcom/google/android/gms/internal/cast/n0;->j:I

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    iput-object v5, v1, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/cast/m0;->g(Ljava/lang/String;)Z

    move-result p1

    const-wide/16 v5, 0x1

    if-eqz p1, :cond_3

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    invoke-virtual {v0, p2, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    iget-wide p1, p1, Lcom/google/android/gms/internal/cast/n0;->d:J

    add-long/2addr p1, v5

    sput-wide p1, Lcom/google/android/gms/internal/cast/n0;->l:J

    goto :goto_2

    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    const-string v7, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    invoke-virtual {v0, v7, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/cast/n0;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/cast/n0;-><init>(Lcom/google/android/gms/internal/cast/e;)V

    sget-wide v7, Lcom/google/android/gms/internal/cast/n0;->l:J

    add-long/2addr v7, v5

    sput-wide v7, Lcom/google/android/gms/internal/cast/n0;->l:J

    iput-object p1, v1, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    iget-object v0, v1, Lcom/google/android/gms/internal/cast/m0;->h:LI0/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, LI0/b;->g:Lcom/google/android/gms/internal/cast/q;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/q;->m:Z

    if-eqz v0, :cond_4

    move v4, v3

    :cond_4
    iput-boolean v4, p1, Lcom/google/android/gms/internal/cast/n0;->i:Z

    sget-object v0, LI0/a;->k:LN0/b;

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    sget-object v2, LI0/a;->m:LI0/a;

    invoke-static {v2}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, v2, LI0/a;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->h:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/gms/internal/cast/n0;->b:Ljava/lang/String;

    iget-object p1, v1, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/google/android/gms/internal/cast/n0;->f:Ljava/lang/String;

    :goto_2
    iget-object p1, v1, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/cast/m0;->c:Lcom/google/android/gms/internal/cast/o0;

    iget-object p2, v1, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/o0;->b(Lcom/google/android/gms/internal/cast/n0;)Lcom/google/android/gms/internal/cast/C0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/C0;->d()Lcom/google/android/gms/internal/cast/y0;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/y0;->m(Lcom/google/android/gms/internal/cast/y0;)Lcom/google/android/gms/internal/cast/x0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, p2, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/y0;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/y0;->r(Lcom/google/android/gms/internal/cast/y0;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/cast/y0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/C0;->e(Lcom/google/android/gms/internal/cast/y0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/C0;->d()Lcom/google/android/gms/internal/cast/y0;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/y0;->m(Lcom/google/android/gms/internal/cast/y0;)Lcom/google/android/gms/internal/cast/x0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, p2, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/cast/y0;->p(Lcom/google/android/gms/internal/cast/y0;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, p1, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/D0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/D0;->p(Lcom/google/android/gms/internal/cast/D0;Lcom/google/android/gms/internal/cast/y0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/D0;

    iget-object p2, v1, Lcom/google/android/gms/internal/cast/m0;->a:Lcom/google/android/gms/internal/cast/a0;

    const/16 v0, 0xe2

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/a0;->a(Lcom/google/android/gms/internal/cast/D0;I)V

    return-void
.end method

.method public bridge synthetic onSessionStartFailed(LI0/f;I)V
    .locals 1

    check-cast p1, LI0/b;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    iput-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->h:LI0/b;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/m0;->a(Lcom/google/android/gms/internal/cast/m0;I)V

    return-void
.end method

.method public onSessionStarted(LI0/f;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LI0/b;

    sget-object v0, Lcom/google/android/gms/internal/cast/m0;->j:LN0/b;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionStarted with sessionId = %s"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    iput-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->h:LI0/b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/m0;->c()V

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    iput-object p2, p1, Lcom/google/android/gms/internal/cast/n0;->f:Ljava/lang/String;

    iget-object p2, v0, Lcom/google/android/gms/internal/cast/m0;->c:Lcom/google/android/gms/internal/cast/o0;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/o0;->b(Lcom/google/android/gms/internal/cast/n0;)Lcom/google/android/gms/internal/cast/C0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/D0;

    iget-object p2, v0, Lcom/google/android/gms/internal/cast/m0;->a:Lcom/google/android/gms/internal/cast/a0;

    const/16 v1, 0xde

    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/cast/a0;->a(Lcom/google/android/gms/internal/cast/D0;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/m0;->b(Lcom/google/android/gms/internal/cast/m0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/m0;->e()V

    return-void
.end method

.method public onSessionStarting(LI0/f;)V
    .locals 4

    check-cast p1, LI0/b;

    sget-object v0, Lcom/google/android/gms/internal/cast/m0;->j:LN0/b;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onSessionStarting"

    invoke-virtual {v0, v3, v2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/cast/m0;

    iput-object p1, v2, Lcom/google/android/gms/internal/cast/m0;->h:LI0/b;

    iget-object p1, v2, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Start a session while there\'s already an active session. Create a new one."

    invoke-virtual {v0, v1, p1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, LN0/b;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/m0;->d()V

    iget-object p1, v2, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    iget-object v0, v2, Lcom/google/android/gms/internal/cast/m0;->c:Lcom/google/android/gms/internal/cast/o0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/o0;->b(Lcom/google/android/gms/internal/cast/n0;)Lcom/google/android/gms/internal/cast/C0;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/internal/cast/n0;->j:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/C0;->d()Lcom/google/android/gms/internal/cast/y0;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/y0;->m(Lcom/google/android/gms/internal/cast/y0;)Lcom/google/android/gms/internal/cast/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v1, p1, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v1, Lcom/google/android/gms/internal/cast/y0;

    const/16 v3, 0x11

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/cast/y0;->r(Lcom/google/android/gms/internal/cast/y0;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/y0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/C0;->e(Lcom/google/android/gms/internal/cast/y0;)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/D0;

    iget-object v0, v2, Lcom/google/android/gms/internal/cast/m0;->a:Lcom/google/android/gms/internal/cast/a0;

    const/16 v1, 0xdd

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/cast/a0;->a(Lcom/google/android/gms/internal/cast/D0;I)V

    return-void
.end method

.method public onSessionSuspended(LI0/f;I)V
    .locals 3

    check-cast p1, LI0/b;

    sget-object v0, Lcom/google/android/gms/internal/cast/m0;->j:LN0/b;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionSuspended with reason = %d"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    iput-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->h:LI0/b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/m0;->c()V

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/m0;->c:Lcom/google/android/gms/internal/cast/o0;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/cast/o0;->a(Lcom/google/android/gms/internal/cast/n0;I)Lcom/google/android/gms/internal/cast/D0;

    move-result-object p1

    iget-object p2, v0, Lcom/google/android/gms/internal/cast/m0;->a:Lcom/google/android/gms/internal/cast/a0;

    const/16 v1, 0xe1

    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/cast/a0;->a(Lcom/google/android/gms/internal/cast/D0;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/m0;->b(Lcom/google/android/gms/internal/cast/m0;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/m0;->e:LQ1/e;

    iget-object p2, v0, Lcom/google/android/gms/internal/cast/m0;->d:Lcom/google/android/gms/internal/cast/E;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
