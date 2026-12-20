.class public final enum LE1/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:LE1/h;

.field public static final enum i:LE1/h;

.field public static final synthetic j:[LE1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LE1/h;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE1/h;->h:LE1/h;

    new-instance v1, LE1/h;

    const-string v2, "LANDSCAPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LE1/h;->i:LE1/h;

    filled-new-array {v0, v1}, [LE1/h;

    move-result-object v0

    sput-object v0, LE1/h;->j:[LE1/h;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->s([Ljava/lang/Enum;)Lg2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE1/h;
    .locals 1

    const-class v0, LE1/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE1/h;

    return-object p0
.end method

.method public static values()[LE1/h;
    .locals 1

    sget-object v0, LE1/h;->j:[LE1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE1/h;

    return-object v0
.end method
