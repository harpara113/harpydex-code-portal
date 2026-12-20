.class public final Lw2/f0;
.super Lw2/d0;
.source "SourceFile"


# instance fields
.field public final l:Lw2/i0;

.field public final m:Lw2/g0;

.field public final n:Lw2/o;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw2/i0;Lw2/g0;Lw2/o;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LB2/j;-><init>()V

    iput-object p1, p0, Lw2/f0;->l:Lw2/i0;

    iput-object p2, p0, Lw2/f0;->m:Lw2/g0;

    iput-object p3, p0, Lw2/f0;->n:Lw2/o;

    iput-object p4, p0, Lw2/f0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lw2/f0;->n:Lw2/o;

    iget-object v0, p0, Lw2/f0;->l:Lw2/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw2/i0;->C(LB2/j;)Lw2/o;

    move-result-object v1

    iget-object v2, p0, Lw2/f0;->m:Lw2/g0;

    iget-object v3, p0, Lw2/f0;->o:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1, v3}, Lw2/i0;->L(Lw2/g0;Lw2/o;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lw2/g0;->h:Lw2/k0;

    new-instance v4, LB2/h;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LB2/h;-><init>(I)V

    invoke-virtual {v1, v4, v5}, LB2/j;->c(LB2/j;I)Z

    invoke-static {p1}, Lw2/i0;->C(LB2/j;)Lw2/o;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2, p1, v3}, Lw2/i0;->L(Lw2/g0;Lw2/o;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v2, v3}, Lw2/i0;->p(Lw2/g0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw2/i0;->g(Ljava/lang/Object;)V

    return-void
.end method
