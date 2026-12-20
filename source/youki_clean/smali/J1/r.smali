.class public final LJ1/r;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final c:LE1/z;

.field public final d:Lz2/K;

.field public final e:Lz2/v;

.field public final f:Lz2/v;

.field public final g:Lz2/K;

.field public final h:Lz2/K;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 9

    const/4 v0, 0x4

    const-string v1, "app"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    sget-object v1, LE1/z;->Companion:LE1/r;

    invoke-virtual {v1, p1}, LE1/r;->a(Landroid/content/Context;)LE1/z;

    move-result-object p1

    iput-object p1, p0, LJ1/r;->c:LE1/z;

    sget-object v1, La2/v;->h:La2/v;

    invoke-static {v1}, Lz2/A;->b(Ljava/lang/Object;)Lz2/K;

    move-result-object v1

    iput-object v1, p0, LJ1/r;->d:Lz2/K;

    new-instance v2, Lz2/v;

    invoke-direct {v2, v1}, Lz2/v;-><init>(Lz2/u;)V

    iput-object v2, p0, LJ1/r;->e:Lz2/v;

    iget-object v5, p1, LE1/z;->b:Lz2/z;

    new-instance v4, LE1/v;

    const/4 v1, 0x0

    invoke-direct {v4, p1, v1}, LE1/v;-><init>(LE1/z;Ld2/f;)V

    sget p1, Lz2/k;->a:I

    new-instance v3, LA2/o;

    sget-object v6, Ld2/l;->h:Ld2/l;

    sget-object v8, Ly2/a;->h:Ly2/a;

    const/4 v7, -0x2

    invoke-direct/range {v3 .. v8}, LA2/o;-><init>(Lm2/q;Lz2/f;Ld2/k;ILy2/a;)V

    invoke-static {p0}, Landroidx/lifecycle/U;->f(Landroidx/lifecycle/a;)LY/a;

    move-result-object p1

    sget-object v2, Lz2/E;->Companion:Lz2/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz2/H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ly2/g;->g:Ly2/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ly2/f;->a:Ly2/f;

    invoke-virtual {v3}, LA2/g;->e()Lz2/f;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lu0/e;

    invoke-direct {v3, v0, v4, v6}, Lu0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lu0/e;

    invoke-direct {v4, v0, v3, v6}, Lu0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_0
    invoke-static {v1}, Lz2/A;->b(Ljava/lang/Object;)Lz2/K;

    move-result-object v0

    sget-object v4, Lz2/D;->b:Ld1/f;

    invoke-virtual {v2, v4}, Lz2/H;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lw2/x;->h:Lw2/x;

    goto :goto_1

    :cond_1
    sget-object v4, Lw2/x;->k:Lw2/x;

    :goto_1
    new-instance v5, Lz2/s;

    iget-object v6, v3, Lu0/e;->i:Ljava/lang/Object;

    check-cast v6, Lz2/f;

    invoke-direct {v5, v2, v6, v0, v1}, Lz2/s;-><init>(Lz2/H;Lz2/f;Lz2/K;Ld2/f;)V

    iget-object v2, v3, Lu0/e;->j:Ljava/lang/Object;

    check-cast v2, Ld2/k;

    invoke-static {p1, v2}, Lw2/y;->o(Lw2/w;Ld2/k;)Ld2/k;

    move-result-object p1

    sget-object v2, Lw2/x;->i:Lw2/x;

    if-ne v4, v2, :cond_2

    new-instance v2, Lw2/j0;

    invoke-direct {v2, p1, v5}, Lw2/j0;-><init>(Ld2/k;Lm2/p;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lw2/o0;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lw2/a;-><init>(Ld2/k;Z)V

    :goto_2
    invoke-virtual {v2, v4, v2, v5}, Lw2/a;->O(Lw2/x;Lw2/a;Lm2/p;)V

    new-instance p1, Lz2/v;

    invoke-direct {p1, v0}, Lz2/v;-><init>(Lz2/u;)V

    iput-object p1, p0, LJ1/r;->f:Lz2/v;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lz2/A;->b(Ljava/lang/Object;)Lz2/K;

    move-result-object p1

    iput-object p1, p0, LJ1/r;->g:Lz2/K;

    invoke-static {v1}, Lz2/A;->b(Ljava/lang/Object;)Lz2/K;

    move-result-object p1

    iput-object p1, p0, LJ1/r;->h:Lz2/K;

    invoke-virtual {p0}, LJ1/r;->e()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/U;->f(Landroidx/lifecycle/a;)LY/a;

    move-result-object v0

    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LD2/e;->i:LD2/e;

    new-instance v2, LJ1/q;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LJ1/q;-><init>(LJ1/r;Ld2/f;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method
