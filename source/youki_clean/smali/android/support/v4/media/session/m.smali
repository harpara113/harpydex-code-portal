.class public Landroid/support/v4/media/session/m;
.super Landroid/support/v4/media/session/l;
.source "SourceFile"


# virtual methods
.method public final c()La0/k;
    .locals 5

    iget-object v0, p0, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    invoke-static {v0}, La0/l;->m(Landroid/media/session/MediaSession;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object v0

    new-instance v1, La0/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, La0/l;->q(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, La0/m;

    invoke-static {v0}, La0/l;->q(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, La0/l;->d(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)I

    move-result v4

    invoke-static {v0}, La0/l;->z(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)I

    move-result v0

    invoke-direct {v2, v3, v4, v0}, La0/n;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, La0/k;->a:La0/n;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "packageName should be nonempty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "package shouldn\'t be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(La0/k;)V
    .locals 0

    return-void
.end method
