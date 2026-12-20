.class public final LI1/r;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final c:LE1/z;

.field public final d:Lz2/K;

.field public final e:Lz2/v;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    sget-object v0, LE1/z;->Companion:LE1/r;

    invoke-virtual {v0, p1}, LE1/r;->a(Landroid/content/Context;)LE1/z;

    move-result-object p1

    iput-object p1, p0, LI1/r;->c:LE1/z;

    sget-object p1, LE1/j;->Companion:LE1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ""

    invoke-static {p1}, LE1/f;->a(Ljava/lang/String;)LE1/j;

    move-result-object v0

    invoke-static {v0}, Lz2/A;->b(Ljava/lang/Object;)Lz2/K;

    move-result-object v0

    iput-object v0, p0, LI1/r;->d:Lz2/K;

    new-instance v1, Lz2/v;

    invoke-direct {v1, v0}, Lz2/v;-><init>(Lz2/u;)V

    iput-object v1, p0, LI1/r;->e:Lz2/v;

    iput-object p1, p0, LI1/r;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Lm2/l;)V
    .locals 2

    iget-object v0, p0, LI1/r;->d:Lz2/K;

    invoke-virtual {v0}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz2/K;->j(Ljava/lang/Object;)V

    return-void
.end method
