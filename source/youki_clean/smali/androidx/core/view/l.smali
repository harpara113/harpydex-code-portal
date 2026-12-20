.class public final synthetic Landroidx/core/view/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic h:Landroidx/core/view/n;

.field public final synthetic i:Landroidx/core/view/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/n;Landroidx/core/view/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/l;->h:Landroidx/core/view/n;

    iput-object p2, p0, Landroidx/core/view/l;->i:Landroidx/core/view/o;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V
    .locals 1

    sget-object p1, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    iget-object v0, p0, Landroidx/core/view/l;->h:Landroidx/core/view/n;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/core/view/l;->i:Landroidx/core/view/o;

    invoke-virtual {v0, p1}, Landroidx/core/view/n;->d(Landroidx/core/view/o;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
