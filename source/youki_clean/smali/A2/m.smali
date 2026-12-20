.class public final LA2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/g;


# instance fields
.field public final synthetic h:Lkotlin/jvm/internal/y;

.field public final synthetic i:Lw2/w;

.field public final synthetic j:LA2/o;

.field public final synthetic k:Lz2/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/y;Lw2/w;LA2/o;Lz2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/m;->h:Lkotlin/jvm/internal/y;

    iput-object p2, p0, LA2/m;->i:Lw2/w;

    iput-object p3, p0, LA2/m;->j:LA2/o;

    iput-object p4, p0, LA2/m;->k:Lz2/g;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    instance-of v1, p2, LA2/l;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LA2/l;

    iget v2, v1, LA2/l;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LA2/l;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, LA2/l;

    invoke-direct {v1, p0, p2}, LA2/l;-><init>(LA2/m;Ld2/f;)V

    :goto_0
    iget-object p2, v1, LA2/l;->j:Ljava/lang/Object;

    sget-object v2, Le2/a;->h:Le2/a;

    iget v3, v1, LA2/l;->l:I

    sget-object v4, LZ1/z;->a:LZ1/z;

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-object p1, v1, LA2/l;->i:Ljava/lang/Object;

    iget-object v1, v1, LA2/l;->h:LA2/m;

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p2, p0, LA2/m;->h:Lkotlin/jvm/internal/y;

    iget-object p2, p2, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast p2, Lw2/Z;

    if-eqz p2, :cond_7

    new-instance v3, LA2/p;

    const-string v5, "Child of the scoped flow was cancelled"

    invoke-direct {v3, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v3}, Lw2/Z;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v1, LA2/l;->h:LA2/m;

    iput-object p1, v1, LA2/l;->i:Ljava/lang/Object;

    iput v0, v1, LA2/l;->l:I

    check-cast p2, Lw2/i0;

    :cond_3
    sget-object v3, Lw2/i0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lw2/U;

    if-nez v5, :cond_5

    invoke-interface {v1}, Ld2/f;->getContext()Ld2/k;

    move-result-object p2

    invoke-static {p2}, Lw2/y;->f(Ld2/k;)V

    :cond_4
    move-object p2, v4

    goto :goto_2

    :cond_5
    invoke-virtual {p2, v3}, Lw2/i0;->I(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_3

    new-instance v3, Lw2/k;

    invoke-static {v1}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lw2/k;-><init>(ILd2/f;)V

    invoke-virtual {v3}, Lw2/k;->q()V

    new-instance v1, Lw2/m;

    invoke-direct {v1, v3, v0}, Lw2/m;-><init>(Lw2/k;I)V

    invoke-static {p2, v0, v1}, Lw2/y;->m(Lw2/Z;ZLw2/d0;)Lw2/H;

    move-result-object p2

    new-instance v1, Lw2/h;

    invoke-direct {v1, v0, p2}, Lw2/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Lw2/k;->s(Lw2/m0;)V

    invoke-virtual {v3}, Lw2/k;->p()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Le2/a;->h:Le2/a;

    if-ne p2, v1, :cond_6

    goto :goto_1

    :cond_6
    move-object p2, v4

    :goto_1
    if-ne p2, v1, :cond_4

    :goto_2
    if-ne p2, v2, :cond_7

    return-object v2

    :cond_7
    move-object v1, p0

    :goto_3
    iget-object p2, v1, LA2/m;->h:Lkotlin/jvm/internal/y;

    sget-object v2, Lw2/x;->h:Lw2/x;

    new-instance v2, LA2/k;

    iget-object v3, v1, LA2/m;->j:LA2/o;

    iget-object v5, v1, LA2/m;->k:Lz2/g;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v5, p1, v6}, LA2/k;-><init>(LA2/o;Lz2/g;Ljava/lang/Object;Ld2/f;)V

    iget-object p1, v1, LA2/m;->i:Lw2/w;

    invoke-static {p1, v6, v2, v0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    return-object v4
.end method
