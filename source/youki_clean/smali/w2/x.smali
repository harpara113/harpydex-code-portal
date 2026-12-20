.class public final enum Lw2/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:Lw2/x;

.field public static final enum i:Lw2/x;

.field public static final enum j:Lw2/x;

.field public static final enum k:Lw2/x;

.field public static final synthetic l:[Lw2/x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw2/x;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2/x;->h:Lw2/x;

    new-instance v1, Lw2/x;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw2/x;->i:Lw2/x;

    new-instance v2, Lw2/x;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw2/x;->j:Lw2/x;

    new-instance v3, Lw2/x;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw2/x;->k:Lw2/x;

    filled-new-array {v0, v1, v2, v3}, [Lw2/x;

    move-result-object v0

    sput-object v0, Lw2/x;->l:[Lw2/x;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->s([Ljava/lang/Enum;)Lg2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw2/x;
    .locals 1

    const-class v0, Lw2/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw2/x;

    return-object p0
.end method

.method public static values()[Lw2/x;
    .locals 1

    sget-object v0, Lw2/x;->l:[Lw2/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw2/x;

    return-object v0
.end method
