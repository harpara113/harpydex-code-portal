.class public final LV/n;
.super La2/e;
.source "SourceFile"


# static fields
.field public static final Companion:LV/l;


# instance fields
.field public final h:LV/b;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lb2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV/n;->Companion:LV/l;

    return-void
.end method

.method public constructor <init>(LV/b;Lb2/d;Ljava/util/ArrayList;Lp/m;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p4, Lp/m;->b:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-ne v0, v1, :cond_8

    iget v0, p4, Lp/m;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "FloatList is empty."

    if-nez v3, :cond_7

    iget-object v3, p4, Lp/m;->a:[F

    aget v5, v3, v1

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_6

    if-eqz v0, :cond_5

    sub-int/2addr v0, v2

    aget v0, v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    iput-object p1, p0, LV/n;->h:LV/b;

    iput-object p2, p0, LV/n;->j:Lb2/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p4, v0}, Lp/m;->b(I)F

    move-result v3

    invoke-virtual {p4, v1}, Lp/m;->b(I)F

    move-result v4

    sub-float/2addr v3, v4

    const v4, 0x38d1b717    # 1.0E-4f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    new-instance v3, LV/m;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV/f;

    invoke-virtual {p4, v0}, Lp/m;->b(I)F

    move-result v4

    invoke-direct {v3, p0, v1, v6, v4}, LV/m;-><init>(LV/n;LV/f;FF)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, v0}, Lp/m;->b(I)F

    move-result v1

    move v6, v1

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, La2/m;->h0(Ljava/util/List;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LV/m;

    iget p3, p2, LV/m;->c:F

    cmpl-float p4, v2, p3

    if-ltz p4, :cond_3

    iput p3, p2, LV/m;->c:F

    iput v2, p2, LV/m;->d:F

    iput-object p1, p0, LV/n;->i:Ljava/util/ArrayList;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "endOutlineProgress is expected to be equal or greater than startOutlineProgress"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Last outline progress value is expected to be one"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "First outline progress value is expected to be zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Outline progress size is expected to be the cubics size + 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LV/m;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LV/m;

    invoke-super {p0, p1}, La2/e;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, LV/n;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LV/n;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV/m;

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LV/m;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, LV/m;

    invoke-super {p0, p1}, La2/e;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LV/m;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, LV/m;

    invoke-super {p0, p1}, La2/e;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
