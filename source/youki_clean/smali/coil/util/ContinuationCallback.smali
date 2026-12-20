.class final Lcoil/util/ContinuationCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/j;
.implements Lm2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LK2/j;",
        "Lm2/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u00012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005B\u001d\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u0096\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcoil/util/ContinuationCallback;",
        "LK2/j;",
        "Lkotlin/Function1;",
        "",
        "LZ1/z;",
        "Lkotlinx/coroutines/CompletionHandler;",
        "LK2/i;",
        "call",
        "Lw2/j;",
        "LK2/V;",
        "continuation",
        "<init>",
        "(LK2/i;Lw2/j;)V",
        "response",
        "onResponse",
        "(LK2/i;LK2/V;)V",
        "Ljava/io/IOException;",
        "e",
        "onFailure",
        "(LK2/i;Ljava/io/IOException;)V",
        "cause",
        "invoke",
        "(Ljava/lang/Throwable;)V",
        "LK2/i;",
        "Lw2/j;",
        "coil-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final call:LK2/i;

.field private final continuation:Lw2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2/j;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK2/i;Lw2/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK2/i;",
            "Lw2/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/util/ContinuationCallback;->call:LK2/i;

    iput-object p2, p0, Lcoil/util/ContinuationCallback;->continuation:Lw2/j;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcoil/util/ContinuationCallback;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method

.method public invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcoil/util/ContinuationCallback;->call:LK2/i;

    check-cast p1, LO2/i;

    invoke-virtual {p1}, LO2/i;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onFailure(LK2/i;Ljava/io/IOException;)V
    .locals 0

    check-cast p1, LO2/i;

    iget-boolean p1, p1, LO2/i;->t:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcoil/util/ContinuationCallback;->continuation:Lw2/j;

    invoke-static {p2}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object p2

    check-cast p1, Lw2/k;

    invoke-virtual {p1, p2}, Lw2/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResponse(LK2/i;LK2/V;)V
    .locals 0

    iget-object p1, p0, Lcoil/util/ContinuationCallback;->continuation:Lw2/j;

    invoke-interface {p1, p2}, Ld2/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
