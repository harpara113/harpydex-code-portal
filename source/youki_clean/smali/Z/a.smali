.class public abstract LZ/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/y;)LZ/d;
    .locals 2

    new-instance v0, LZ/d;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/l0;

    invoke-interface {v1}, Landroidx/lifecycle/l0;->getViewModelStore()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LZ/d;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/k0;)V

    return-object v0
.end method
