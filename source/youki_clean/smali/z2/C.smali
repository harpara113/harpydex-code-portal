.class public final enum Lz2/C;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:Lz2/C;

.field public static final enum i:Lz2/C;

.field public static final enum j:Lz2/C;

.field public static final synthetic k:[Lz2/C;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz2/C;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/C;->h:Lz2/C;

    new-instance v1, Lz2/C;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz2/C;->i:Lz2/C;

    new-instance v2, Lz2/C;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz2/C;->j:Lz2/C;

    filled-new-array {v0, v1, v2}, [Lz2/C;

    move-result-object v0

    sput-object v0, Lz2/C;->k:[Lz2/C;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->s([Ljava/lang/Enum;)Lg2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz2/C;
    .locals 1

    const-class v0, Lz2/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz2/C;

    return-object p0
.end method

.method public static values()[Lz2/C;
    .locals 1

    sget-object v0, Lz2/C;->k:[Lz2/C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz2/C;

    return-object v0
.end method
