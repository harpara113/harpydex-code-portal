.class public final Ld2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Ld2/c;

.field private static final serialVersionUID:J


# instance fields
.field public final h:[Ld2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld2/d;->Companion:Ld2/c;

    return-void
.end method

.method public constructor <init>([Ld2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/d;->h:[Ld2/k;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld2/l;->h:Ld2/l;

    iget-object v1, p0, Ld2/d;->h:[Ld2/k;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-interface {v0, v4}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
