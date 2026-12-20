.class public final synthetic Landroidx/core/view/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic h:Landroidx/core/view/n;

.field public final synthetic i:Landroidx/lifecycle/q;

.field public final synthetic j:Landroidx/core/view/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/n;Landroidx/lifecycle/q;Landroidx/core/view/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/k;->h:Landroidx/core/view/n;

    iput-object p2, p0, Landroidx/core/view/k;->i:Landroidx/lifecycle/q;

    iput-object p3, p0, Landroidx/core/view/k;->j:Landroidx/core/view/o;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V
    .locals 9

    iget-object p1, p0, Landroidx/core/view/k;->h:Landroidx/core/view/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/p;->Companion:Landroidx/lifecycle/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/core/view/k;->i:Landroidx/lifecycle/q;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/p;->ON_RESUME:Landroidx/lifecycle/p;

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/lifecycle/p;->ON_CREATE:Landroidx/lifecycle/p;

    :goto_0
    iget-object v6, p1, Landroidx/core/view/n;->a:Ljava/lang/Runnable;

    iget-object v7, p1, Landroidx/core/view/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v8, p0, Landroidx/core/view/k;->j:Landroidx/core/view/o;

    if-ne p2, v1, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    sget-object v1, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    if-ne p2, v1, :cond_4

    invoke-virtual {p1, v8}, Landroidx/core/view/n;->d(Landroidx/core/view/o;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Landroidx/lifecycle/p;->ON_PAUSE:Landroidx/lifecycle/p;

    goto :goto_1

    :cond_6
    sget-object v2, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    goto :goto_1

    :cond_7
    move-object v2, v1

    :goto_1
    if-ne p2, v2, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    :cond_8
    return-void
.end method
