.class public final Lp1/h0;
.super Lp1/a;
.source "SourceFile"


# static fields
.field public static final k:Lp1/h0;


# instance fields
.field public final j:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp1/h0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lp1/h0;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lp1/h0;->k:Lp1/h0;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, v1, v0}, Lp1/a;-><init>(II)V

    iput-object p1, p0, Lp1/h0;->j:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp1/h0;->j:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
