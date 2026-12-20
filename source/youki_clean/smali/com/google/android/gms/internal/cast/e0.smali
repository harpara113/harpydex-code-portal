.class public final Lcom/google/android/gms/internal/cast/e0;
.super Lcom/google/android/gms/internal/cast/V;
.source "SourceFile"


# static fields
.field public static final p:[Ljava/lang/Object;

.field public static final q:Lcom/google/android/gms/internal/cast/e0;


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient l:I

.field public final transient m:[Ljava/lang/Object;

.field public final transient n:I

.field public final transient o:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lcom/google/android/gms/internal/cast/e0;->p:[Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/cast/e0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/e0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/gms/internal/cast/e0;->q:Lcom/google/android/gms/internal/cast/e0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/cast/e0;->k:[Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/cast/e0;->l:I

    iput-object p5, p0, Lcom/google/android/gms/internal/cast/e0;->m:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/cast/e0;->n:I

    iput p3, p0, Lcom/google/android/gms/internal/cast/e0;->o:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/e0;->m:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/n;->M(I)I

    move-result v2

    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/cast/e0;->n:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final e([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->k:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/internal/cast/e0;->o:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/e0;->o:I

    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->k:[Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/e0;->l:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/V;->i:Lcom/google/android/gms/internal/cast/T;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->k:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/cast/e0;->o:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/T;->j(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/X;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/V;->i:Lcom/google/android/gms/internal/cast/T;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/T;->k(I)Lcom/google/android/gms/internal/cast/Q;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/e0;->o:I

    return v0
.end method
