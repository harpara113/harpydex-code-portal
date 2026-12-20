.class public final enum Lcom/youki/dex/fragments/FileManagerFragment$SortMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/FileManagerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SortMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/youki/dex/fragments/FileManagerFragment$SortMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/youki/dex/fragments/FileManagerFragment$SortMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NAME_ASC",
        "NAME_DESC",
        "SIZE_ASC",
        "SIZE_DESC",
        "DATE_DESC",
        "DATE_ASC",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lg2/a;

.field private static final synthetic $VALUES:[Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

.field public static final enum DATE_ASC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

.field public static final enum DATE_DESC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

.field public static final enum NAME_ASC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

.field public static final enum NAME_DESC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

.field public static final enum SIZE_ASC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

.field public static final enum SIZE_DESC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;


# direct methods
.method private static final synthetic $values()[Lcom/youki/dex/fragments/FileManagerFragment$SortMode;
    .locals 6

    sget-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->NAME_ASC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    sget-object v1, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->NAME_DESC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    sget-object v2, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->SIZE_ASC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    sget-object v3, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->SIZE_DESC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    sget-object v4, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->DATE_DESC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    sget-object v5, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->DATE_ASC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    filled-new-array/range {v0 .. v5}, [Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    const-string v1, "NAME_ASC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->NAME_ASC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    const-string v1, "NAME_DESC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->NAME_DESC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    const-string v1, "SIZE_ASC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->SIZE_ASC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    const-string v1, "SIZE_DESC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->SIZE_DESC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    const-string v1, "DATE_DESC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->DATE_DESC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    const-string v1, "DATE_ASC"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->DATE_ASC:Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    invoke-static {}, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->$values()[Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    move-result-object v0

    sput-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->$VALUES:[Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->s([Ljava/lang/Enum;)Lg2/b;

    move-result-object v0

    sput-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->$ENTRIES:Lg2/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lg2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/a;"
        }
    .end annotation

    sget-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->$ENTRIES:Lg2/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/youki/dex/fragments/FileManagerFragment$SortMode;
    .locals 1

    const-class v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    return-object p0
.end method

.method public static values()[Lcom/youki/dex/fragments/FileManagerFragment$SortMode;
    .locals 1

    sget-object v0, Lcom/youki/dex/fragments/FileManagerFragment$SortMode;->$VALUES:[Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/youki/dex/fragments/FileManagerFragment$SortMode;

    return-object v0
.end method
