.class public final enum LE1/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:LE1/i;

.field public static final synthetic i:[LE1/i;

.field public static final synthetic j:Lg2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LE1/i;

    const-string v1, "FIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LE1/i;

    const-string v2, "COVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LE1/i;->h:LE1/i;

    new-instance v2, LE1/i;

    const-string v3, "STRETCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LE1/i;

    const-string v4, "FREE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [LE1/i;

    move-result-object v0

    sput-object v0, LE1/i;->i:[LE1/i;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->s([Ljava/lang/Enum;)Lg2/b;

    move-result-object v0

    sput-object v0, LE1/i;->j:Lg2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE1/i;
    .locals 1

    const-class v0, LE1/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE1/i;

    return-object p0
.end method

.method public static values()[LE1/i;
    .locals 1

    sget-object v0, LE1/i;->i:[LE1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE1/i;

    return-object v0
.end method
