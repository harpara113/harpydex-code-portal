.class public final LA2/v;
.super Lf2/c;
.source "SourceFile"

# interfaces
.implements Lz2/g;


# instance fields
.field public final h:Lz2/g;

.field public final i:Ld2/k;

.field public final j:I

.field public k:Ld2/k;

.field public l:Ld2/f;


# direct methods
.method public constructor <init>(Lz2/g;Ld2/k;)V
    .locals 2

    sget-object v0, LA2/s;->h:LA2/s;

    sget-object v1, Ld2/l;->h:Ld2/l;

    invoke-direct {p0, v0, v1}, Lf2/c;-><init>(Ld2/f;Ld2/k;)V

    iput-object p1, p0, LA2/v;->h:Lz2/g;

    iput-object p2, p0, LA2/v;->i:Ld2/k;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LA2/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA2/u;-><init>(I)V

    invoke-interface {p2, p1, v0}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LA2/v;->j:I

    return-void
.end method


# virtual methods
.method public final b(Ld2/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ld2/f;->getContext()Ld2/k;

    move-result-object v0

    invoke-static {v0}, Lw2/y;->f(Ld2/k;)V

    iget-object v1, p0, LA2/v;->k:Ld2/k;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, LA2/q;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LA2/y;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, LA2/y;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LA2/v;->j:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LA2/v;->k:Ld2/k;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA2/v;->i:Ld2/k;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, LA2/q;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LA2/q;->i:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but then emission attempt of value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lt2/n;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, LA2/v;->l:Ld2/f;

    sget-object p1, LA2/x;->a:LA2/w;

    iget-object v0, p0, LA2/v;->h:Lz2/g;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, LA2/v;->l:Ld2/f;

    :cond_3
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, LA2/v;->b(Ld2/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, LA2/q;

    invoke-interface {p2}, Ld2/f;->getContext()Ld2/k;

    move-result-object p2

    invoke-direct {v0, p2, p1}, LA2/q;-><init>(Ld2/k;Ljava/lang/Throwable;)V

    iput-object v0, p0, LA2/v;->k:Ld2/k;

    throw p1
.end method

.method public final getCallerFrame()Lf2/d;
    .locals 2

    iget-object v0, p0, LA2/v;->l:Ld2/f;

    instance-of v1, v0, Lf2/d;

    if-eqz v1, :cond_0

    check-cast v0, Lf2/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Ld2/k;
    .locals 1

    iget-object v0, p0, LA2/v;->k:Ld2/k;

    if-nez v0, :cond_0

    sget-object v0, Ld2/l;->h:Ld2/l;

    :cond_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LZ1/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LA2/q;

    invoke-virtual {p0}, LA2/v;->getContext()Ld2/k;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LA2/q;-><init>(Ld2/k;Ljava/lang/Throwable;)V

    iput-object v1, p0, LA2/v;->k:Ld2/k;

    :cond_0
    iget-object v0, p0, LA2/v;->l:Ld2/f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ld2/f;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Le2/a;->h:Le2/a;

    return-object p1
.end method
