.class public final Lw2/j0;
.super Lw2/o0;
.source "SourceFile"


# instance fields
.field public final k:Ld2/f;


# direct methods
.method public constructor <init>(Ld2/k;Lm2/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw2/a;-><init>(Ld2/k;Z)V

    invoke-static {p0, p0, p2}, La/a;->m(Ld2/f;Ld2/f;Lm2/p;)Ld2/f;

    move-result-object p1

    iput-object p1, p0, Lw2/j0;->k:Ld2/f;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    iget-object v0, p0, Lw2/j0;->k:Ld2/f;

    :try_start_0
    invoke-static {v0}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object v0

    sget-object v1, LZ1/z;->a:LZ1/z;

    invoke-static {v0, v1}, LB2/a;->h(Ld2/f;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object v1

    invoke-virtual {p0, v1}, Lw2/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
