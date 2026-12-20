.class public final Lcom/google/android/gms/internal/cast/s0;
.super Lcom/google/android/gms/internal/cast/r2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/u2;

.field private static final zzd:Lcom/google/android/gms/internal/cast/s0;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/cast/w0;

.field private zzg:Lcom/google/android/gms/internal/cast/i1;

.field private zzh:Lcom/google/android/gms/internal/cast/w2;

.field private zzi:Lcom/google/android/gms/internal/cast/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/cast/V2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/s0;->zzb:Lcom/google/android/gms/internal/cast/u2;

    new-instance v0, Lcom/google/android/gms/internal/cast/s0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/s0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/s0;->zzd:Lcom/google/android/gms/internal/cast/s0;

    const-class v1, Lcom/google/android/gms/internal/cast/s0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/r2;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/r2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/r2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/cast/R2;->k:Lcom/google/android/gms/internal/cast/R2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/s0;->zzh:Lcom/google/android/gms/internal/cast/w2;

    sget-object v0, Lcom/google/android/gms/internal/cast/s2;->k:Lcom/google/android/gms/internal/cast/s2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/s0;->zzi:Lcom/google/android/gms/internal/cast/t2;

    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/cast/r0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/cast/s0;->zzd:Lcom/google/android/gms/internal/cast/s0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/r2;->j()Lcom/google/android/gms/internal/cast/q2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/r0;

    return-object v0
.end method

.method public static synthetic m(Lcom/google/android/gms/internal/cast/s0;Lcom/google/android/gms/internal/cast/w0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/s0;->zzf:Lcom/google/android/gms/internal/cast/w0;

    iget p1, p0, Lcom/google/android/gms/internal/cast/s0;->zze:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/cast/s0;->zze:I

    return-void
.end method

.method public static n(Lcom/google/android/gms/internal/cast/s0;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/s0;->zzi:Lcom/google/android/gms/internal/cast/t2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/cast/f2;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/f2;->h:Z

    if-nez v1, :cond_2

    check-cast v0, Lcom/google/android/gms/internal/cast/s2;

    iget v1, v0, Lcom/google/android/gms/internal/cast/s2;->j:I

    if-nez v1, :cond_0

    const/16 v2, 0xa

    goto :goto_0

    :cond_0
    add-int v2, v1, v1

    :goto_0
    if-lt v2, v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/cast/s2;

    iget-object v3, v0, Lcom/google/android/gms/internal/cast/s2;->i:[I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iget v0, v0, Lcom/google/android/gms/internal/cast/s2;->j:I

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/cast/s2;-><init>([IIZ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/cast/s0;->zzi:Lcom/google/android/gms/internal/cast/t2;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/google/android/gms/internal/cast/p0;

    iget-object v3, p0, Lcom/google/android/gms/internal/cast/s0;->zzi:Lcom/google/android/gms/internal/cast/t2;

    iget v2, v2, Lcom/google/android/gms/internal/cast/p0;->h:I

    check-cast v3, Lcom/google/android/gms/internal/cast/s2;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/cast/s2;->f(I)V

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/cast/s0;->zzd:Lcom/google/android/gms/internal/cast/s0;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/r0;

    sget-object p2, Lcom/google/android/gms/internal/cast/s0;->zzd:Lcom/google/android/gms/internal/cast/s0;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/q2;-><init>(Lcom/google/android/gms/internal/cast/r2;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/s0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/s0;-><init>()V

    return-object p1

    :cond_3
    sget-object v6, Lcom/google/android/gms/internal/cast/l0;->B:Lcom/google/android/gms/internal/cast/l0;

    const-class v4, Lcom/google/android/gms/internal/cast/g1;

    const-string v5, "zzi"

    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/cast/s0;->zzd:Lcom/google/android/gms/internal/cast/s0;

    new-instance v0, Lcom/google/android/gms/internal/cast/S2;

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u081e"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/S2;-><init>(Lcom/google/android/gms/internal/cast/e2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
