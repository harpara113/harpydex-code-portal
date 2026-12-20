.class public final Ld0/E;
.super Ld0/K;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/os/Messenger;

.field public final synthetic b:I

.field public final synthetic c:Ld0/G;


# direct methods
.method public constructor <init>(Ld0/G;Ld0/F;ILandroid/content/Intent;Landroid/os/Messenger;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/E;->c:Ld0/G;

    iput-object p5, p0, Ld0/E;->a:Landroid/os/Messenger;

    iput p6, p0, Ld0/E;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 13

    sget v0, Landroidx/mediarouter/media/MediaRouteProviderService;->m:I

    iget-object v0, p0, Ld0/E;->c:Ld0/G;

    iget-object v1, p0, Ld0/E;->a:Landroid/os/Messenger;

    invoke-virtual {v0, v1}, Ld0/G;->c(Landroid/os/Messenger;)I

    move-result v0

    if-ltz v0, :cond_1

    if-eqz p2, :cond_0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "error"

    invoke-virtual {v6, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ld0/E;->a:Landroid/os/Messenger;

    const/4 v2, 0x4

    iget v3, p0, Ld0/E;->b:I

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :cond_0
    move-object v5, p1

    const/4 v8, 0x4

    iget v9, p0, Ld0/E;->b:I

    iget-object v7, p0, Ld0/E;->a:Landroid/os/Messenger;

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v5

    invoke-static/range {v7 .. v12}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 7

    sget v0, Landroidx/mediarouter/media/MediaRouteProviderService;->m:I

    iget-object v0, p0, Ld0/E;->c:Ld0/G;

    iget-object v1, p0, Ld0/E;->a:Landroid/os/Messenger;

    invoke-virtual {v0, v1}, Ld0/G;->c(Landroid/os/Messenger;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x3

    iget v3, p0, Ld0/E;->b:I

    iget-object v1, p0, Ld0/E;->a:Landroid/os/Messenger;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
