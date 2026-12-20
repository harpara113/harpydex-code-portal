.class public final LA2/o;
.super LA2/i;
.source "SourceFile"


# instance fields
.field public final m:Lf2/i;


# direct methods
.method public constructor <init>(Lm2/q;Lz2/f;Ld2/k;ILy2/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LA2/i;-><init>(Lz2/f;Ld2/k;ILy2/a;)V

    check-cast p1, Lf2/i;

    iput-object p1, p0, LA2/o;->m:Lf2/i;

    return-void
.end method


# virtual methods
.method public final c(Ld2/k;ILy2/a;)LA2/g;
    .locals 6

    new-instance v0, LA2/o;

    iget-object v1, p0, LA2/o;->m:Lf2/i;

    iget-object v2, p0, LA2/i;->l:Lz2/f;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LA2/o;-><init>(Lm2/q;Lz2/f;Ld2/k;ILy2/a;)V

    return-object v0
.end method

.method public final f(Lz2/g;Ld2/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LA2/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LA2/n;-><init>(LA2/o;Lz2/g;Ld2/f;)V

    invoke-static {v0, p2}, Lw2/y;->d(Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
