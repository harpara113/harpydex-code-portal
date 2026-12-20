.class public final enum LW1/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:LW1/a;

.field public static final synthetic i:[LW1/b;

.field public static final synthetic j:Lg2/b;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LW1/b;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LW1/b;-><init>(Ljava/lang/String;II)V

    new-instance v1, LW1/b;

    const-string v2, "DEBUG"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v2, v4, v5}, LW1/b;-><init>(Ljava/lang/String;II)V

    new-instance v2, LW1/b;

    const-string v4, "INFO"

    const/4 v6, 0x4

    invoke-direct {v2, v4, v3, v6}, LW1/b;-><init>(Ljava/lang/String;II)V

    new-instance v3, LW1/b;

    const-string v4, "WARN"

    const/4 v7, 0x5

    invoke-direct {v3, v4, v5, v7}, LW1/b;-><init>(Ljava/lang/String;II)V

    new-instance v4, LW1/b;

    const-string v5, "ERROR"

    const/4 v8, 0x6

    invoke-direct {v4, v5, v6, v8}, LW1/b;-><init>(Ljava/lang/String;II)V

    new-instance v5, LW1/b;

    const-string v6, "ASSERT"

    const/4 v8, 0x7

    invoke-direct {v5, v6, v7, v8}, LW1/b;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [LW1/b;

    move-result-object v0

    sput-object v0, LW1/b;->i:[LW1/b;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->s([Ljava/lang/Enum;)Lg2/b;

    move-result-object v0

    sput-object v0, LW1/b;->j:Lg2/b;

    new-instance v0, LW1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW1/b;->Companion:LW1/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LW1/b;->h:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LW1/b;
    .locals 1

    const-class v0, LW1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LW1/b;

    return-object p0
.end method

.method public static values()[LW1/b;
    .locals 1

    sget-object v0, LW1/b;->i:[LW1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LW1/b;

    return-object v0
.end method
