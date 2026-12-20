.class public final La2/d;
.super La2/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final h:La2/e;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(La2/e;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/d;->h:La2/e;

    iput p2, p0, La2/d;->i:I

    sget-object v0, La2/e;->Companion:La2/b;

    invoke-virtual {p1}, La2/e;->e()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, La2/b;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, La2/d;->j:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    iget v0, p0, La2/d;->j:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, La2/e;->Companion:La2/b;

    iget v1, p0, La2/d;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, La2/b;->a(II)V

    iget v0, p0, La2/d;->i:I

    add-int/2addr v0, p1

    iget-object p1, p0, La2/d;->h:La2/e;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    sget-object v0, La2/e;->Companion:La2/b;

    iget v1, p0, La2/d;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, La2/b;->c(III)V

    new-instance v0, La2/d;

    iget v1, p0, La2/d;->i:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, La2/d;->h:La2/e;

    invoke-direct {v0, p2, p1, v1}, La2/d;-><init>(La2/e;II)V

    return-object v0
.end method
