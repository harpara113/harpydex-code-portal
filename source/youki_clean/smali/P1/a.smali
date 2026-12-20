.class public final LP1/a;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lm2/l;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld2/f;Ljava/lang/String;Lm2/l;)V
    .locals 0

    iput-object p3, p0, LP1/a;->h:Lm2/l;

    iput-object p2, p0, LP1/a;->i:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LP1/a;

    iget-object v0, p0, LP1/a;->h:Lm2/l;

    iget-object v1, p0, LP1/a;->i:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v0}, LP1/a;-><init>(Ld2/f;Ljava/lang/String;Lm2/l;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LP1/a;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LP1/a;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LP1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/a;->i:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, LP1/a;->h:Lm2/l;

    invoke-interface {v0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
