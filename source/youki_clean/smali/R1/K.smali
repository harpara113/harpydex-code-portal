.class public final LR1/K;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:LR1/Q;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(LR1/Q;Ljava/lang/String;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LR1/K;->h:LR1/Q;

    iput-object p2, p0, LR1/K;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LR1/K;

    iget-object v0, p0, LR1/K;->h:LR1/Q;

    iget-object v1, p0, LR1/K;->i:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LR1/K;-><init>(LR1/Q;Ljava/lang/String;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LR1/K;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LR1/K;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LR1/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LR1/K;->i:Ljava/lang/String;

    invoke-static {p1}, LR1/Q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
