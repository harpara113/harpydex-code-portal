.class public abstract LA2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ld2/f;

.field public static final b:LB2/u;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ld2/f;

    sput-object v0, LA2/c;->a:[Ld2/f;

    new-instance v0, LB2/u;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA2/c;->b:LB2/u;

    return-void
.end method

.method public static synthetic a(LA2/r;LD2/e;ILy2/a;I)Lz2/f;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Ld2/l;->h:Ld2/l;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Ly2/a;->h:Ly2/a;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, LA2/r;->d(Ld2/k;ILy2/a;)Lz2/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ld2/k;Ljava/lang/Object;Ljava/lang/Object;Lm2/p;Ld2/f;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, LB2/a;->l(Ld2/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, LA2/A;

    invoke-direct {v0, p4, p0}, LA2/A;-><init>(Ld2/f;Ld2/k;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, La/a;->R(Lm2/p;Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lkotlin/jvm/internal/D;->a(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    sget-object p0, Le2/a;->h:Le2/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    throw p1
.end method
