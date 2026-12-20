.class public LB2/r;
.super Lw2/a;
.source "SourceFile"

# interfaces
.implements Lf2/d;


# instance fields
.field public final k:Ld2/f;


# direct methods
.method public constructor <init>(Ld2/f;Ld2/k;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lw2/a;-><init>(Ld2/k;Z)V

    iput-object p1, p0, LB2/r;->k:Ld2/f;

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LB2/r;->k:Ld2/f;

    invoke-static {v0}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object v0

    invoke-static {p1}, Lw2/y;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LB2/a;->h(Ld2/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()Lf2/d;
    .locals 2

    iget-object v0, p0, LB2/r;->k:Ld2/f;

    instance-of v1, v0, Lf2/d;

    if-eqz v1, :cond_0

    check-cast v0, Lf2/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LB2/r;->k:Ld2/f;

    invoke-static {p1}, Lw2/y;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ld2/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
