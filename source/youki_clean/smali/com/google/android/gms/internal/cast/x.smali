.class public final Lcom/google/android/gms/internal/cast/x;
.super LL0/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/widget/ImageView;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/cast/x;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/x;->f:Ljava/lang/Object;

    const v0, 0x7f1300b2

    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/lang/Object;

    const v0, 0x7f1300c8

    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;Lcom/google/android/gms/cast/framework/media/ImageHints;Landroid/view/View;LM0/e;)V
    .locals 2

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/gms/internal/cast/x;->b:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->c:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/google/android/gms/internal/cast/x;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/lang/Object;

    .line 8
    sget-object p3, LI0/a;->k:LN0/b;

    .line 9
    const-string p3, "Must be called from the main thread."

    invoke-static {p3}, LT0/k;->b(Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-static {p2}, LI0/a;->e(Landroid/content/Context;)LI0/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    .line 11
    sget-object p5, LI0/a;->k:LN0/b;

    iget-object v0, p5, LN0/b;->a:Ljava/lang/String;

    .line 12
    const-string v1, "Failed to load module from Google Play services. Cast will not work properly. Might due to outdated Google Play services. Ignoring this failure silently."

    invoke-virtual {p5, v1, p4}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz p1, :cond_0

    .line 13
    invoke-static {p3}, LT0/k;->b(Ljava/lang/String;)V

    .line 14
    iget-object p1, p1, LI0/a;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->i()V

    :cond_0
    new-instance p1, LK0/b;

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, LK0/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/x;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/x;->f()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/x;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/cast/x;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LI0/b;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/cast/x;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->g:Ljava/lang/Object;

    check-cast v0, LI0/H;

    if-nez v0, :cond_0

    new-instance v0, LI0/H;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LI0/H;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/x;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->g:Ljava/lang/Object;

    check-cast v0, LI0/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LT0/k;->b(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v1, p1, LI0/b;->d:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-super {p0, p1}, LL0/a;->d(LI0/b;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/x;->f()V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, LL0/a;->d(LI0/b;)V

    new-instance p1, Lcom/google/android/gms/internal/cast/G2;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/G2;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->g:Ljava/lang/Object;

    check-cast v0, LK0/b;

    iput-object p1, v0, LK0/b;->l:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/x;->g()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/x;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/cast/x;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LI0/a;->e(Landroid/content/Context;)LI0/a;

    move-result-object v0

    invoke-virtual {v0}, LI0/a;->d()LI0/g;

    move-result-object v0

    invoke-virtual {v0}, LI0/g;->c()LI0/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/x;->g:Ljava/lang/Object;

    check-cast v1, LI0/H;

    if-eqz v1, :cond_0

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, v0, LI0/b;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LL0/a;->a:LJ0/e;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->g:Ljava/lang/Object;

    check-cast v0, LK0/b;

    invoke-virtual {v0}, LK0/b;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/x;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, LL0/a;->a:LJ0/e;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LI0/a;->e(Landroid/content/Context;)LI0/a;

    move-result-object v0

    invoke-virtual {v0}, LI0/a;->d()LI0/g;

    move-result-object v0

    invoke-virtual {v0}, LI0/g;->c()LI0/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/x;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LI0/f;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LL0/a;->a:LJ0/e;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LJ0/e;->i()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    const-string v3, "Must be called from the main thread."

    invoke-static {v3}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, v0, LI0/b;->i:LH0/s;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LH0/s;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LH0/s;->i()Z

    move-result v3

    const-string v5, "Not connected to device"

    invoke-static {v5, v3}, LT0/k;->g(Ljava/lang/String;Z)V

    iget-boolean v0, v0, LH0/s;->v:Z

    if-eqz v0, :cond_2

    move v2, v4

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, LL0/a;->a:LJ0/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LJ0/e;->i()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LJ0/e;->e()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->k:Lcom/google/android/gms/cast/MediaMetadata;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaMetadata;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/images/WebImage;

    iget-object v1, v0, Lcom/google/android/gms/common/images/WebImage;->i:Landroid/net/Uri;

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/x;->g()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->g:Ljava/lang/Object;

    check-cast v0, LK0/b;

    invoke-virtual {v0, v1}, LK0/b;->b(Landroid/net/Uri;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/x;->g()V

    return-void
.end method
