.class public final Lw2/u0;
.super LB2/r;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final l:J


# direct methods
.method public constructor <init>(JLf2/c;)V
    .locals 1

    invoke-interface {p3}, Ld2/f;->getContext()Ld2/k;

    move-result-object v0

    invoke-direct {p0, p3, v0}, LB2/r;-><init>(Ld2/f;Ld2/k;)V

    iput-wide p1, p0, Lw2/u0;->l:J

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lw2/i0;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lw2/u0;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lw2/a;->j:Ld2/k;

    invoke-static {v0}, Lw2/y;->h(Ld2/k;)Lw2/D;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timed out waiting for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lw2/u0;->l:J

    const-string v3, " ms"

    invoke-static {v0, v1, v2, v3}, LP/q;->r(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lw2/t0;

    invoke-direct {v1, v0, p0}, Lw2/t0;-><init>(Ljava/lang/String;Lw2/u0;)V

    invoke-virtual {p0, v1}, Lw2/i0;->i(Ljava/lang/Object;)Z

    return-void
.end method
