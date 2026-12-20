.class public final Lt0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public h:LY1/a;

.field public i:Lw0/c;

.field public j:LY1/a;

.field public k:LY1/a;

.field public l:LY1/a;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lt0/j;->k:LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/d;

    check-cast v0, LB0/k;

    invoke-virtual {v0}, LB0/k;->close()V

    return-void
.end method
