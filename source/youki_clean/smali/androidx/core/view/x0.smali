.class public Landroidx/core/view/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/core/view/A0;


# instance fields
.field public final a:Landroidx/core/view/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/o0;

    invoke-direct {v0}, Landroidx/core/view/o0;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/core/view/n0;

    invoke-direct {v0}, Landroidx/core/view/n0;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    new-instance v0, Landroidx/core/view/l0;

    invoke-direct {v0}, Landroidx/core/view/l0;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/core/view/k0;

    invoke-direct {v0}, Landroidx/core/view/k0;-><init>()V

    :goto_0
    invoke-virtual {v0}, Landroidx/core/view/p0;->b()Landroidx/core/view/A0;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/A0;->a:Landroidx/core/view/x0;

    invoke-virtual {v0}, Landroidx/core/view/x0;->a()Landroidx/core/view/A0;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/A0;->a:Landroidx/core/view/x0;

    invoke-virtual {v0}, Landroidx/core/view/x0;->b()Landroidx/core/view/A0;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/A0;->a:Landroidx/core/view/x0;

    invoke-virtual {v0}, Landroidx/core/view/x0;->c()Landroidx/core/view/A0;

    move-result-object v0

    sput-object v0, Landroidx/core/view/x0;->b:Landroidx/core/view/A0;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/A0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/x0;->a:Landroidx/core/view/A0;

    return-void
.end method


# virtual methods
.method public a()Landroidx/core/view/A0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/x0;->a:Landroidx/core/view/A0;

    return-object v0
.end method

.method public b()Landroidx/core/view/A0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/x0;->a:Landroidx/core/view/A0;

    return-object v0
.end method

.method public c()Landroidx/core/view/A0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/x0;->a:Landroidx/core/view/A0;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Landroidx/core/view/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/core/view/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/core/view/x0;

    invoke-virtual {p0}, Landroidx/core/view/x0;->o()Z

    move-result v1

    invoke-virtual {p1}, Landroidx/core/view/x0;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/x0;->n()Z

    move-result v1

    invoke-virtual {p1}, Landroidx/core/view/x0;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/x0;->k()LC/c;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/x0;->k()LC/c;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/x0;->i()LC/c;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/x0;->i()LC/c;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/x0;->e()Landroidx/core/view/h;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/x0;->e()Landroidx/core/view/h;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)LC/c;
    .locals 0

    sget-object p1, LC/c;->e:LC/c;

    return-object p1
.end method

.method public g(I)LC/c;
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, LC/c;->e:LC/c;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()LC/c;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/view/x0;->k()LC/c;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, Landroidx/core/view/x0;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/core/view/x0;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/core/view/x0;->k()LC/c;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/core/view/x0;->i()LC/c;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/core/view/x0;->e()Landroidx/core/view/h;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()LC/c;
    .locals 1

    sget-object v0, LC/c;->e:LC/c;

    return-object v0
.end method

.method public j()LC/c;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/view/x0;->k()LC/c;

    move-result-object v0

    return-object v0
.end method

.method public k()LC/c;
    .locals 1

    sget-object v0, LC/c;->e:LC/c;

    return-object v0
.end method

.method public l()LC/c;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/view/x0;->k()LC/c;

    move-result-object v0

    return-object v0
.end method

.method public m(IIII)Landroidx/core/view/A0;
    .locals 0

    sget-object p1, Landroidx/core/view/x0;->b:Landroidx/core/view/A0;

    return-object p1
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p([LC/c;)V
    .locals 0

    return-void
.end method

.method public q(Landroidx/core/view/A0;)V
    .locals 0

    return-void
.end method

.method public r(LC/c;)V
    .locals 0

    return-void
.end method

.method public s(I)V
    .locals 0

    return-void
.end method
