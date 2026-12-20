.class final Lcoil/RealImageLoader$execute$2;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/RealImageLoader;->execute(Lcoil/request/ImageRequest;Ld2/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf2/i;",
        "Lm2/p;"
    }
.end annotation

.annotation runtime Lf2/e;
    c = "coil.RealImageLoader$execute$2"
    f = "RealImageLoader.kt"
    l = {
        0x8a
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lw2/w;",
        "Lcoil/request/ImageResult;",
        "<anonymous>",
        "(Lw2/w;)Lcoil/request/ImageResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $request:Lcoil/request/ImageRequest;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcoil/RealImageLoader;


# direct methods
.method public constructor <init>(Lcoil/request/ImageRequest;Lcoil/RealImageLoader;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/request/ImageRequest;",
            "Lcoil/RealImageLoader;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Lcoil/request/ImageRequest;

    iput-object p2, p0, Lcoil/RealImageLoader$execute$2;->this$0:Lcoil/RealImageLoader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance v0, Lcoil/RealImageLoader$execute$2;

    iget-object v1, p0, Lcoil/RealImageLoader$execute$2;->$request:Lcoil/request/ImageRequest;

    iget-object v2, p0, Lcoil/RealImageLoader$execute$2;->this$0:Lcoil/RealImageLoader;

    invoke-direct {v0, v1, v2, p2}, Lcoil/RealImageLoader$execute$2;-><init>(Lcoil/request/ImageRequest;Lcoil/RealImageLoader;Ld2/f;)V

    iput-object p1, v0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/w;",
            "Ld2/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcoil/RealImageLoader$execute$2;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    sget-object v2, Le2/a;->h:Le2/a;

    iget v3, p0, Lcoil/RealImageLoader$execute$2;->label:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lw2/w;

    sget-object v3, Lw2/G;->a:LD2/f;

    sget-object v3, LB2/o;->a:Lx2/d;

    iget-object v3, v3, Lx2/d;->k:Lx2/d;

    new-instance v4, Lcoil/RealImageLoader$execute$2$job$1;

    iget-object v5, p0, Lcoil/RealImageLoader$execute$2;->this$0:Lcoil/RealImageLoader;

    iget-object v6, p0, Lcoil/RealImageLoader$execute$2;->$request:Lcoil/request/ImageRequest;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Lcoil/RealImageLoader;Lcoil/request/ImageRequest;Ld2/f;)V

    invoke-static {p1, v3, v4, v0}, Lw2/y;->b(Lw2/w;Lw2/t;Lm2/p;I)Lw2/C;

    move-result-object p1

    iget-object v3, p0, Lcoil/RealImageLoader$execute$2;->$request:Lcoil/request/ImageRequest;

    invoke-virtual {v3}, Lcoil/request/ImageRequest;->getTarget()Lcoil/target/Target;

    move-result-object v3

    check-cast v3, Lcoil/target/ViewTarget;

    invoke-interface {v3}, Lcoil/target/ViewTarget;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcoil/util/-Utils;->getRequestManager(Landroid/view/View;)Lcoil/request/ViewTargetRequestManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcoil/request/ViewTargetRequestManager;->getDisposable(Lw2/B;)Lcoil/request/ViewTargetDisposable;

    iput v1, p0, Lcoil/RealImageLoader$execute$2;->label:I

    :cond_2
    sget-object v3, Lw2/i0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lw2/U;

    if-nez v4, :cond_4

    instance-of p1, v3, Lw2/q;

    if-nez p1, :cond_3

    invoke-static {v3}, Lw2/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    check-cast v3, Lw2/q;

    iget-object p1, v3, Lw2/q;->a:Ljava/lang/Throwable;

    throw p1

    :cond_4
    invoke-virtual {p1, v3}, Lw2/i0;->I(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_2

    new-instance v3, Lw2/e0;

    invoke-static {p0}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Lw2/e0;-><init>(Ld2/f;Lw2/C;)V

    invoke-virtual {v3}, Lw2/k;->q()V

    new-instance v4, Lw2/I;

    invoke-direct {v4, v0, v3}, Lw2/I;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1, v4}, Lw2/y;->m(Lw2/Z;ZLw2/d0;)Lw2/H;

    move-result-object p1

    new-instance v0, Lw2/h;

    invoke-direct {v0, v1, p1}, Lw2/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Lw2/k;->s(Lw2/m0;)V

    invoke-virtual {v3}, Lw2/k;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Le2/a;->h:Le2/a;

    :goto_0
    sget-object v0, Le2/a;->h:Le2/a;

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_5
    return-object p1
.end method
