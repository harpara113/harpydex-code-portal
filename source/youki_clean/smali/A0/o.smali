.class public final LA0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LA0/o;->h:Ljava/lang/Object;

    check-cast v0, Lw0/c;

    iget-object v0, v0, Lw0/c;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LA0/o;->i:Ljava/lang/Object;

    check-cast v0, LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lu0/f;

    iget-object v0, p0, LA0/o;->j:Ljava/lang/Object;

    check-cast v0, LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LB0/d;

    iget-object v0, p0, LA0/o;->n:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/p;

    invoke-virtual {v0}, Landroid/support/v4/media/session/p;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LA0/d;

    iget-object v0, p0, LA0/o;->k:Ljava/lang/Object;

    check-cast v0, LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LA0/o;->l:Ljava/lang/Object;

    check-cast v0, LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LC0/c;

    new-instance v8, LP0/e;

    const/4 v0, 0x3

    invoke-direct {v8, v0}, LP0/e;-><init>(I)V

    new-instance v9, LP0/e;

    const/4 v0, 0x2

    invoke-direct {v9, v0}, LP0/e;-><init>(I)V

    iget-object v0, p0, LA0/o;->m:Ljava/lang/Object;

    check-cast v0, LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LB0/c;

    new-instance v1, LA0/n;

    invoke-direct/range {v1 .. v10}, LA0/n;-><init>(Landroid/content/Context;Lu0/f;LB0/d;LA0/d;Ljava/util/concurrent/Executor;LC0/c;LP0/e;LP0/e;LB0/c;)V

    return-object v1
.end method
