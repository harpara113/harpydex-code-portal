.class public final enum Lk2/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:Lk2/j;

.field public static final enum i:Lk2/j;

.field public static final synthetic j:[Lk2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk2/j;

    const-string v1, "TOP_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/j;->h:Lk2/j;

    new-instance v1, Lk2/j;

    const-string v2, "BOTTOM_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk2/j;->i:Lk2/j;

    filled-new-array {v0, v1}, [Lk2/j;

    move-result-object v0

    sput-object v0, Lk2/j;->j:[Lk2/j;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->s([Ljava/lang/Enum;)Lg2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/j;
    .locals 1

    const-class v0, Lk2/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/j;

    return-object p0
.end method

.method public static values()[Lk2/j;
    .locals 1

    sget-object v0, Lk2/j;->j:[Lk2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/j;

    return-object v0
.end method
