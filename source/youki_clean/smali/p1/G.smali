.class public final Lp1/G;
.super Lp1/S;
.source "SourceFile"


# static fields
.field public static final n:Lp1/G;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp1/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp1/G;->n:Lp1/G;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lp1/G;->n:Lp1/G;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    sget-object v0, Lp1/A0;->n:Lp1/A0;

    return-object v0
.end method
