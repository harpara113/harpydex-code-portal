.class public final Landroidx/lifecycle/B;
.super Landroidx/lifecycle/r;
.source "SourceFile"


# static fields
.field public static final Companion:Landroidx/lifecycle/z;


# instance fields
.field public final a:Z

.field public b:Lm/a;

.field public c:Landroidx/lifecycle/q;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lz2/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/B;->Companion:Landroidx/lifecycle/z;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/y;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/r;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/B;->a:Z

    new-instance v0, Lm/a;

    invoke-direct {v0}, Lm/a;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/B;->b:Lm/a;

    sget-object v0, Landroidx/lifecycle/q;->i:Landroidx/lifecycle/q;

    iput-object v0, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/B;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/lifecycle/B;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lz2/A;->b(Ljava/lang/Object;)Lz2/K;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/B;->i:Lz2/K;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/x;)Landroidx/lifecycle/q;
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/B;->b:Lm/a;

    iget-object v0, v0, Lm/a;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/c;

    iget-object p1, p1, Lm/c;->k:Lm/c;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lm/c;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/A;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/B;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/q;

    :cond_2
    sget-object v0, Landroidx/lifecycle/B;->Companion:Landroidx/lifecycle/z;

    iget-object v1, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "state1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4

    return-object v2

    :cond_4
    return-object p1
.end method

.method public final addObserver(Landroidx/lifecycle/x;)V
    .locals 10

    iget-object v0, p0, Landroidx/lifecycle/B;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "observer"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "addObserver"

    invoke-virtual {p0, v4}, Landroidx/lifecycle/B;->b(Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    sget-object v5, Landroidx/lifecycle/q;->h:Landroidx/lifecycle/q;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, Landroidx/lifecycle/q;->i:Landroidx/lifecycle/q;

    :goto_0
    new-instance v4, Landroidx/lifecycle/A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Landroidx/lifecycle/C;->a:Ljava/util/HashMap;

    instance-of v6, p1, Landroidx/lifecycle/w;

    instance-of v7, p1, Landroidx/lifecycle/f;

    const/4 v8, 0x2

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    new-instance v6, Landroidx/lifecycle/h;

    move-object v7, p1

    check-cast v7, Landroidx/lifecycle/f;

    move-object v9, p1

    check-cast v9, Landroidx/lifecycle/w;

    invoke-direct {v6, v7, v9}, Landroidx/lifecycle/h;-><init>(Landroidx/lifecycle/f;Landroidx/lifecycle/w;)V

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    new-instance v6, Landroidx/lifecycle/h;

    move-object v7, p1

    check-cast v7, Landroidx/lifecycle/f;

    invoke-direct {v6, v7, v2}, Landroidx/lifecycle/h;-><init>(Landroidx/lifecycle/f;Landroidx/lifecycle/w;)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    move-object v6, p1

    check-cast v6, Landroidx/lifecycle/w;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/C;->b(Ljava/lang/Class;)I

    move-result v7

    if-ne v7, v8, :cond_6

    sget-object v7, Landroidx/lifecycle/C;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-eq v7, v3, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-array v9, v7, [Landroidx/lifecycle/j;

    if-gtz v7, :cond_4

    new-instance v6, Landroidx/lifecycle/e;

    invoke-direct {v6, v1, v9}, Landroidx/lifecycle/e;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Landroidx/lifecycle/C;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/x;)V

    throw v2

    :cond_5
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Landroidx/lifecycle/C;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/x;)V

    throw v2

    :cond_6
    new-instance v6, Landroidx/lifecycle/h;

    invoke-direct {v6, p1}, Landroidx/lifecycle/h;-><init>(Landroidx/lifecycle/x;)V

    :goto_1
    iput-object v6, v4, Landroidx/lifecycle/A;->b:Landroidx/lifecycle/w;

    iput-object v5, v4, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    iget-object v5, p0, Landroidx/lifecycle/B;->b:Lm/a;

    invoke-virtual {v5, p1}, Lm/a;->e(Ljava/lang/Object;)Lm/c;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v5, v6, Lm/c;->i:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v6, v5, Lm/a;->l:Ljava/util/HashMap;

    new-instance v7, Lm/c;

    invoke-direct {v7, p1, v4}, Lm/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v9, v5, Lm/f;->k:I

    add-int/2addr v9, v3

    iput v9, v5, Lm/f;->k:I

    iget-object v9, v5, Lm/f;->i:Lm/c;

    if-nez v9, :cond_8

    iput-object v7, v5, Lm/f;->h:Lm/c;

    iput-object v7, v5, Lm/f;->i:Lm/c;

    goto :goto_2

    :cond_8
    iput-object v7, v9, Lm/c;->j:Lm/c;

    iput-object v9, v7, Lm/c;->k:Lm/c;

    iput-object v7, v5, Lm/f;->i:Lm/c;

    :goto_2
    invoke-virtual {v6, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v2

    :goto_3
    check-cast v5, Landroidx/lifecycle/A;

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    iget-object v5, p0, Landroidx/lifecycle/B;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/y;

    if-nez v5, :cond_a

    :goto_4
    return-void

    :cond_a
    iget v6, p0, Landroidx/lifecycle/B;->e:I

    if-nez v6, :cond_b

    iget-boolean v6, p0, Landroidx/lifecycle/B;->f:Z

    if-eqz v6, :cond_c

    :cond_b
    move v1, v3

    :cond_c
    invoke-virtual {p0, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/q;

    move-result-object v6

    iget v7, p0, Landroidx/lifecycle/B;->e:I

    add-int/2addr v7, v3

    iput v7, p0, Landroidx/lifecycle/B;->e:I

    :goto_5
    iget-object v7, v4, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    invoke-virtual {v7, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_11

    iget-object v6, p0, Landroidx/lifecycle/B;->b:Lm/a;

    iget-object v6, v6, Lm/a;->l:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v4, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroidx/lifecycle/p;->Companion:Landroidx/lifecycle/n;

    iget-object v7, v4, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "state"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v3, :cond_f

    if-eq v6, v8, :cond_e

    const/4 v7, 0x3

    if-eq v6, v7, :cond_d

    move-object v6, v2

    goto :goto_6

    :cond_d
    sget-object v6, Landroidx/lifecycle/p;->ON_RESUME:Landroidx/lifecycle/p;

    goto :goto_6

    :cond_e
    sget-object v6, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    goto :goto_6

    :cond_f
    sget-object v6, Landroidx/lifecycle/p;->ON_CREATE:Landroidx/lifecycle/p;

    :goto_6
    if-eqz v6, :cond_10

    invoke-virtual {v4, v5, v6}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/q;

    move-result-object v6

    goto :goto_5

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no event up from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    if-nez v1, :cond_12

    invoke-virtual {p0}, Landroidx/lifecycle/B;->f()V

    :cond_12
    iget p1, p0, Landroidx/lifecycle/B;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/B;->e:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/lifecycle/B;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ll/a;->r0()Ll/a;

    move-result-object v0

    iget-object v0, v0, Ll/a;->f:Ljava/lang/Object;

    check-cast v0, Ll/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Method "

    const-string v1, " must be called on the main thread"

    invoke-static {v0, p1, v1}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final c(Landroidx/lifecycle/p;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/B;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/p;->a()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public final d(Landroidx/lifecycle/q;)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/lifecycle/q;->i:Landroidx/lifecycle/q;

    sget-object v2, Landroidx/lifecycle/q;->h:Landroidx/lifecycle/q;

    if-ne v0, v1, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State must be at least CREATED to move to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in component "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/lifecycle/B;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    iget-boolean p1, p0, Landroidx/lifecycle/B;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_5

    iget p1, p0, Landroidx/lifecycle/B;->e:I

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v0, p0, Landroidx/lifecycle/B;->f:Z

    invoke-virtual {p0}, Landroidx/lifecycle/B;->f()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/B;->f:Z

    iget-object p1, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    if-ne p1, v2, :cond_4

    new-instance p1, Lm/a;

    invoke-direct {p1}, Lm/a;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/B;->b:Lm/a;

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iput-boolean v0, p0, Landroidx/lifecycle/B;->g:Z

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/q;->j:Landroidx/lifecycle/q;

    const-string v1, "setCurrentState"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/B;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public final f()V
    .locals 12

    iget-object v0, p0, Landroidx/lifecycle/B;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/B;->b:Lm/a;

    iget v2, v1, Lm/f;->k:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lm/f;->h:Lm/c;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lm/c;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/A;

    iget-object v1, v1, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    iget-object v2, p0, Landroidx/lifecycle/B;->b:Lm/a;

    iget-object v2, v2, Lm/f;->i:Lm/c;

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lm/c;->i:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/A;

    iget-object v2, v2, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/B;->g:Z

    iget-object v0, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    iget-object v1, p0, Landroidx/lifecycle/B;->i:Lz2/K;

    invoke-virtual {v1, v0}, Lz2/K;->j(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/B;->g:Z

    iget-object v1, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    iget-object v2, p0, Landroidx/lifecycle/B;->b:Lm/a;

    iget-object v2, v2, Lm/f;->h:Lm/c;

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lm/c;->i:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/A;

    iget-object v2, v2, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "state"

    const/4 v6, 0x1

    if-gez v1, :cond_8

    iget-object v1, p0, Landroidx/lifecycle/B;->b:Lm/a;

    new-instance v7, Lm/b;

    iget-object v8, v1, Lm/f;->i:Lm/c;

    iget-object v9, v1, Lm/f;->h:Lm/c;

    const/4 v10, 0x1

    invoke-direct {v7, v8, v9, v10}, Lm/b;-><init>(Lm/c;Lm/c;I)V

    iget-object v1, v1, Lm/f;->j:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Lm/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Landroidx/lifecycle/B;->g:Z

    if-nez v1, :cond_8

    invoke-virtual {v7}, Lm/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v8, "next()"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/x;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/A;

    :goto_1
    iget-object v9, v1, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    iget-object v10, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_3

    iget-boolean v9, p0, Landroidx/lifecycle/B;->g:Z

    if-nez v9, :cond_3

    iget-object v9, p0, Landroidx/lifecycle/B;->b:Lm/a;

    iget-object v9, v9, Lm/a;->l:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Landroidx/lifecycle/p;->Companion:Landroidx/lifecycle/n;

    iget-object v10, v1, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_6

    if-eq v9, v3, :cond_5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4

    move-object v9, v2

    goto :goto_2

    :cond_4
    sget-object v9, Landroidx/lifecycle/p;->ON_PAUSE:Landroidx/lifecycle/p;

    goto :goto_2

    :cond_5
    sget-object v9, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    goto :goto_2

    :cond_6
    sget-object v9, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    :goto_2
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroidx/lifecycle/p;->a()Landroidx/lifecycle/q;

    move-result-object v10

    iget-object v11, p0, Landroidx/lifecycle/B;->h:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V

    iget-object v9, p0, Landroidx/lifecycle/B;->h:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event down from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v1, p0, Landroidx/lifecycle/B;->b:Lm/a;

    iget-object v1, v1, Lm/f;->i:Lm/c;

    iget-boolean v7, p0, Landroidx/lifecycle/B;->g:Z

    if-nez v7, :cond_0

    if-eqz v1, :cond_0

    iget-object v7, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    iget-object v1, v1, Lm/c;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/A;

    iget-object v1, v1, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/B;->b:Lm/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lm/d;

    invoke-direct {v7, v1}, Lm/d;-><init>(Lm/f;)V

    iget-object v1, v1, Lm/f;->j:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Lm/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/lifecycle/B;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v7}, Lm/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/x;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/A;

    :goto_3
    iget-object v9, v1, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    iget-object v10, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_9

    iget-boolean v9, p0, Landroidx/lifecycle/B;->g:Z

    if-nez v9, :cond_9

    iget-object v9, p0, Landroidx/lifecycle/B;->b:Lm/a;

    iget-object v9, v9, Lm/a;->l:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v1, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    iget-object v10, p0, Landroidx/lifecycle/B;->h:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Landroidx/lifecycle/p;->Companion:Landroidx/lifecycle/n;

    iget-object v10, v1, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v6, :cond_c

    if-eq v9, v4, :cond_b

    if-eq v9, v3, :cond_a

    move-object v9, v2

    goto :goto_4

    :cond_a
    sget-object v9, Landroidx/lifecycle/p;->ON_RESUME:Landroidx/lifecycle/p;

    goto :goto_4

    :cond_b
    sget-object v9, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    goto :goto_4

    :cond_c
    sget-object v9, Landroidx/lifecycle/p;->ON_CREATE:Landroidx/lifecycle/p;

    :goto_4
    if-eqz v9, :cond_d

    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V

    iget-object v9, p0, Landroidx/lifecycle/B;->h:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event up from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/q;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getCurrentState()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public final getCurrentStateFlow()Lz2/I;
    .locals 2

    new-instance v0, Lz2/v;

    iget-object v1, p0, Landroidx/lifecycle/B;->i:Lz2/K;

    invoke-direct {v0, v1}, Lz2/v;-><init>(Lz2/u;)V

    return-object v0
.end method

.method public final removeObserver(Landroidx/lifecycle/x;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/B;->b(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/B;->b:Lm/a;

    invoke-virtual {v0, p1}, Lm/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
