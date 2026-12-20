.class public final Lcom/youki/dex/cast/CastManager$sessionListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/cast/CastManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LI0/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u001f\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "com/youki/dex/cast/CastManager$sessionListener$1",
        "LI0/h;",
        "LI0/b;",
        "session",
        "",
        "sessionId",
        "LZ1/z;",
        "onSessionStarted",
        "(LI0/b;Ljava/lang/String;)V",
        "",
        "error",
        "onSessionEnded",
        "(LI0/b;I)V",
        "",
        "wasSuspended",
        "onSessionResumed",
        "(LI0/b;Z)V",
        "onSessionResumeFailed",
        "reason",
        "onSessionSuspended",
        "onSessionStartFailed",
        "onSessionStarting",
        "(LI0/b;)V",
        "onSessionEnding",
        "onSessionResuming",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/youki/dex/cast/CastManager;


# direct methods
.method public constructor <init>(Lcom/youki/dex/cast/CastManager;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSessionEnded(LI0/b;I)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/youki/dex/cast/CastManager;->access$setCurrentSession$p(Lcom/youki/dex/cast/CastManager;LI0/b;)V

    .line 3
    iget-object p1, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    invoke-virtual {p1}, Lcom/youki/dex/cast/CastManager;->getOnStateChanged()Lm2/l;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended (error="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CastManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onSessionEnded(LI0/f;I)V
    .locals 0

    .line 1
    check-cast p1, LI0/b;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/cast/CastManager$sessionListener$1;->onSessionEnded(LI0/b;I)V

    return-void
.end method

.method public onSessionEnding(LI0/b;)V
    .locals 1

    .line 1
    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSessionEnding(LI0/f;)V
    .locals 0

    .line 2
    check-cast p1, LI0/b;

    invoke-virtual {p0, p1}, Lcom/youki/dex/cast/CastManager$sessionListener$1;->onSessionEnding(LI0/b;)V

    return-void
.end method

.method public onSessionResumeFailed(LI0/b;I)V
    .locals 0

    const-string p2, "session"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/youki/dex/cast/CastManager;->access$setCurrentSession$p(Lcom/youki/dex/cast/CastManager;LI0/b;)V

    .line 3
    iget-object p1, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    invoke-virtual {p1}, Lcom/youki/dex/cast/CastManager;->getOnStateChanged()Lm2/l;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSessionResumeFailed(LI0/f;I)V
    .locals 0

    .line 1
    check-cast p1, LI0/b;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/cast/CastManager$sessionListener$1;->onSessionResumeFailed(LI0/b;I)V

    return-void
.end method

.method public onSessionResumed(LI0/b;Z)V
    .locals 0

    const-string p2, "session"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    invoke-static {p2, p1}, Lcom/youki/dex/cast/CastManager;->access$setCurrentSession$p(Lcom/youki/dex/cast/CastManager;LI0/b;)V

    .line 3
    iget-object p1, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    invoke-virtual {p1}, Lcom/youki/dex/cast/CastManager;->getOnStateChanged()Lm2/l;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSessionResumed(LI0/f;Z)V
    .locals 0

    .line 1
    check-cast p1, LI0/b;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/cast/CastManager$sessionListener$1;->onSessionResumed(LI0/b;Z)V

    return-void
.end method

.method public onSessionResuming(LI0/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sessionId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSessionResuming(LI0/f;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, LI0/b;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/cast/CastManager$sessionListener$1;->onSessionResuming(LI0/b;Ljava/lang/String;)V

    return-void
.end method

.method public onSessionStartFailed(LI0/b;I)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/youki/dex/cast/CastManager;->access$setCurrentSession$p(Lcom/youki/dex/cast/CastManager;LI0/b;)V

    .line 3
    iget-object p1, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    invoke-virtual {p1}, Lcom/youki/dex/cast/CastManager;->getOnStateChanged()Lm2/l;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Session start failed (error="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CastManager"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onSessionStartFailed(LI0/f;I)V
    .locals 0

    .line 1
    check-cast p1, LI0/b;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/cast/CastManager$sessionListener$1;->onSessionStartFailed(LI0/b;I)V

    return-void
.end method

.method public onSessionStarted(LI0/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    invoke-static {v0, p1}, Lcom/youki/dex/cast/CastManager;->access$setCurrentSession$p(Lcom/youki/dex/cast/CastManager;LI0/b;)V

    .line 3
    iget-object p1, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    invoke-virtual {p1}, Lcom/youki/dex/cast/CastManager;->getOnStateChanged()Lm2/l;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    const-string p1, "Session started: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CastManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onSessionStarted(LI0/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, LI0/b;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/cast/CastManager$sessionListener$1;->onSessionStarted(LI0/b;Ljava/lang/String;)V

    return-void
.end method

.method public onSessionStarting(LI0/b;)V
    .locals 1

    .line 1
    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSessionStarting(LI0/f;)V
    .locals 0

    .line 2
    check-cast p1, LI0/b;

    invoke-virtual {p0, p1}, Lcom/youki/dex/cast/CastManager$sessionListener$1;->onSessionStarting(LI0/b;)V

    return-void
.end method

.method public onSessionSuspended(LI0/b;I)V
    .locals 0

    const-string p2, "session"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/youki/dex/cast/CastManager$sessionListener$1;->this$0:Lcom/youki/dex/cast/CastManager;

    invoke-virtual {p1}, Lcom/youki/dex/cast/CastManager;->getOnStateChanged()Lm2/l;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSessionSuspended(LI0/f;I)V
    .locals 0

    .line 1
    check-cast p1, LI0/b;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/cast/CastManager$sessionListener$1;->onSessionSuspended(LI0/b;I)V

    return-void
.end method
