.class public final LA1/i;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:Landroid/graphics/drawable/Drawable;

.field public final synthetic j:LA1/j;

.field public final synthetic k:LK1/b;

.field public final synthetic l:LA1/f;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LA1/j;LK1/b;LA1/f;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LA1/i;->i:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LA1/i;->j:LA1/j;

    iput-object p3, p0, LA1/i;->k:LK1/b;

    iput-object p4, p0, LA1/i;->l:LA1/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 6

    new-instance v0, LA1/i;

    iget-object v3, p0, LA1/i;->k:LK1/b;

    iget-object v4, p0, LA1/i;->l:LA1/f;

    iget-object v1, p0, LA1/i;->i:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LA1/i;->j:LA1/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LA1/i;-><init>(Landroid/graphics/drawable/Drawable;LA1/j;LK1/b;LA1/f;Ld2/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LA1/i;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LA1/i;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LA1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LA1/i;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    sget-object p1, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, LA1/i;->i:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LR1/e;->f(Landroid/graphics/drawable/Drawable;)I

    move-result p1

    iget-object v1, p0, LA1/i;->j:LA1/j;

    iget-object v1, v1, LA1/j;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LA1/i;->k:LK1/b;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v3, v3, LK1/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LB2/o;->a:Lx2/d;

    new-instance v3, LA1/h;

    iget-object v4, p0, LA1/i;->l:LA1/f;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, LA1/h;-><init>(LA1/f;ILd2/f;)V

    iput v2, p0, LA1/i;->h:I

    invoke-static {v1, v3, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
