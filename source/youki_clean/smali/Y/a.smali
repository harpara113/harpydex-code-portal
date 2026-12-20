.class public final LY/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lw2/w;


# instance fields
.field public final h:Ld2/k;


# direct methods
.method public constructor <init>(Ld2/k;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/a;->h:Ld2/k;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    sget-object v0, Lw2/Y;->h:Lw2/Y;

    iget-object v1, p0, LY/a;->h:Ld2/k;

    invoke-interface {v1, v0}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v0

    check-cast v0, Lw2/Z;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lw2/Z;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final d()Ld2/k;
    .locals 1

    iget-object v0, p0, LY/a;->h:Ld2/k;

    return-object v0
.end method
