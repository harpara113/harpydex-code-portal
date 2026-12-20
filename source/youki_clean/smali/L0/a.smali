.class public abstract LL0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LJ0/e;


# virtual methods
.method public abstract b()V
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(LI0/b;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LI0/b;->e()LJ0/e;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LL0/a;->a:LJ0/e;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public abstract e()V
.end method
