.class public final LE1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LE1/r;

.field public static volatile c:LE1/z;


# instance fields
.field public final a:LC/f;

.field public final b:Lz2/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE1/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE1/z;->Companion:LE1/r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC/f;

    invoke-direct {v0, p1}, LC/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LE1/z;->a:LC/f;

    sget-object p1, Ly2/a;->h:Ly2/a;

    const/4 p1, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lz2/A;->a(II)Lz2/z;

    move-result-object p1

    sget-object v0, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, v0}, Lz2/z;->q(Ljava/lang/Object;)Z

    iput-object p1, p0, LE1/z;->b:Lz2/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LE1/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LE1/s;

    iget v1, v0, LE1/s;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/s;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/s;

    invoke-direct {v0, p0, p2}, LE1/s;-><init>(LE1/z;Lf2/c;)V

    :goto_0
    iget-object p2, v0, LE1/s;->h:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, LE1/s;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    iput v3, v0, LE1/s;->j:I

    iget-object p2, p0, LE1/z;->a:LC/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LD2/e;->i:LD2/e;

    new-instance v3, LE1/l;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, LE1/l;-><init>(LC/f;Ljava/lang/String;Ld2/f;)V

    invoke-static {v2, v3, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, LE1/z;->b:Lz2/z;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lz2/z;->q(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final b(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LE1/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LE1/t;

    iget v1, v0, LE1/t;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/t;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/t;

    invoke-direct {v0, p0, p2}, LE1/t;-><init>(LE1/z;Lf2/c;)V

    :goto_0
    iget-object p2, v0, LE1/t;->i:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, LE1/t;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LE1/t;->h:Ljava/lang/String;

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    iput-object p1, v0, LE1/t;->h:Ljava/lang/String;

    iput v3, v0, LE1/t;->k:I

    iget-object p2, p0, LE1/z;->a:LC/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LD2/e;->i:LD2/e;

    new-instance v3, LE1/m;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, LE1/m;-><init>(LC/f;Ljava/lang/String;Ld2/f;)V

    invoke-static {v2, v3, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LE1/j;

    if-nez p2, :cond_4

    sget-object p2, LE1/j;->Companion:LE1/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LE1/f;->a(Ljava/lang/String;)LE1/j;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p2
.end method

.method public final c(Lf2/c;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LE1/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LE1/u;

    iget v3, v2, LE1/u;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LE1/u;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, LE1/u;

    invoke-direct {v2, v0, v1}, LE1/u;-><init>(LE1/z;Lf2/c;)V

    :goto_0
    iget-object v1, v2, LE1/u;->i:Ljava/lang/Object;

    sget-object v3, Le2/a;->h:Le2/a;

    iget v4, v2, LE1/u;->k:I

    const/4 v5, 0x0

    iget-object v6, v0, LE1/z;->a:LC/f;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v2, LE1/u;->h:LE1/j;

    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    iput v9, v2, LE1/u;->k:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LD2/e;->i:LD2/e;

    new-instance v4, LE1/n;

    invoke-direct {v4, v6, v5}, LE1/n;-><init>(LC/f;Ld2/f;)V

    invoke-static {v1, v4, v2}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v1, LE1/j;

    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    iput v8, v2, LE1/u;->k:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LD2/e;->i:LD2/e;

    new-instance v4, LE1/o;

    invoke-direct {v4, v6, v5}, LE1/o;-><init>(LC/f;Ld2/f;)V

    invoke-static {v1, v4, v2}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v1, LE1/j;

    if-nez v1, :cond_8

    return-object v5

    :cond_8
    iput-object v1, v2, LE1/u;->h:LE1/j;

    iput v7, v2, LE1/u;->k:I

    iget-object v4, v1, LE1/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, LE1/z;->e(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    move-object v4, v1

    :goto_4
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x2fffffff

    invoke-static/range {v4 .. v31}, LE1/j;->b(LE1/j;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFFZFFZFI)LE1/j;

    move-result-object v1

    return-object v1
.end method

.method public final d(LE1/j;Lf2/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LE1/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LE1/x;

    iget v1, v0, LE1/x;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/x;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/x;

    invoke-direct {v0, p0, p2}, LE1/x;-><init>(LE1/z;Lf2/c;)V

    :goto_0
    iget-object p2, v0, LE1/x;->h:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, LE1/x;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    iput v3, v0, LE1/x;->j:I

    iget-object p2, p0, LE1/z;->a:LC/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LD2/e;->i:LD2/e;

    new-instance v3, LE1/q;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, LE1/q;-><init>(LC/f;LE1/j;Ld2/f;)V

    invoke-static {v2, v3, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, LE1/z;->b:Lz2/z;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lz2/z;->q(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final e(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LE1/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LE1/y;

    iget v1, v0, LE1/y;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/y;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/y;

    invoke-direct {v0, p0, p2}, LE1/y;-><init>(LE1/z;Lf2/c;)V

    :goto_0
    iget-object p2, v0, LE1/y;->h:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, LE1/y;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    iput v3, v0, LE1/y;->j:I

    iget-object p2, p0, LE1/z;->a:LC/f;

    invoke-virtual {p2, p1, v0}, LC/f;->t(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, LE1/z;->b:Lz2/z;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lz2/z;->q(Ljava/lang/Object;)Z

    return-object p2
.end method
