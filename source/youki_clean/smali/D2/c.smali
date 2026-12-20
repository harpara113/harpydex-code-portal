.class public final enum LD2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:LD2/c;

.field public static final enum i:LD2/c;

.field public static final enum j:LD2/c;

.field public static final enum k:LD2/c;

.field public static final enum l:LD2/c;

.field public static final synthetic m:[LD2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LD2/c;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD2/c;->h:LD2/c;

    new-instance v1, LD2/c;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LD2/c;->i:LD2/c;

    new-instance v2, LD2/c;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LD2/c;->j:LD2/c;

    new-instance v3, LD2/c;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LD2/c;->k:LD2/c;

    new-instance v4, LD2/c;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LD2/c;->l:LD2/c;

    filled-new-array {v0, v1, v2, v3, v4}, [LD2/c;

    move-result-object v0

    sput-object v0, LD2/c;->m:[LD2/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->s([Ljava/lang/Enum;)Lg2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD2/c;
    .locals 1

    const-class v0, LD2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD2/c;

    return-object p0
.end method

.method public static values()[LD2/c;
    .locals 1

    sget-object v0, LD2/c;->m:[LD2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD2/c;

    return-object v0
.end method
