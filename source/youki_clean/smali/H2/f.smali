.class public final LH2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/f;


# instance fields
.field public final a:LZ1/k;


# direct methods
.method public constructor <init>(Lm2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object p1

    iput-object p1, p0, LH2/f;->a:LZ1/k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LH2/f;->a:LZ1/k;

    invoke-virtual {v0}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/f;

    invoke-interface {v0}, LF2/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ld1/d;
    .locals 1

    iget-object v0, p0, LH2/f;->a:LZ1/k;

    invoke-virtual {v0}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/f;

    invoke-interface {v0}, LF2/f;->b()Ld1/d;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LH2/f;->a:LZ1/k;

    invoke-virtual {v0}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/f;

    invoke-interface {v0}, LF2/f;->c()I

    move-result v0

    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LH2/f;->a:LZ1/k;

    invoke-virtual {v0}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/f;

    invoke-interface {v0, p1}, LF2/f;->d(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)LF2/f;
    .locals 1

    iget-object v0, p0, LH2/f;->a:LZ1/k;

    invoke-virtual {v0}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/f;

    invoke-interface {v0, p1}, LF2/f;->g(I)LF2/f;

    move-result-object p1

    return-object p1
.end method
