.class public final enum LA0/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:LA0/f;

.field public static final enum i:LA0/f;

.field public static final enum j:LA0/f;

.field public static final synthetic k:[LA0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LA0/f;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA0/f;->h:LA0/f;

    new-instance v1, LA0/f;

    const-string v2, "DEVICE_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA0/f;->i:LA0/f;

    new-instance v2, LA0/f;

    const-string v3, "DEVICE_CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LA0/f;->j:LA0/f;

    filled-new-array {v0, v1, v2}, [LA0/f;

    move-result-object v0

    sput-object v0, LA0/f;->k:[LA0/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA0/f;
    .locals 1

    const-class v0, LA0/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA0/f;

    return-object p0
.end method

.method public static values()[LA0/f;
    .locals 1

    sget-object v0, LA0/f;->k:[LA0/f;

    invoke-virtual {v0}, [LA0/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA0/f;

    return-object v0
.end method
