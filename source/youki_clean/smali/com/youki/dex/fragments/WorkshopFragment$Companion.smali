.class public final Lcom/youki/dex/fragments/WorkshopFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/WorkshopFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/youki/dex/fragments/WorkshopFragment$Companion;",
        "",
        "<init>",
        "()V",
        "LK2/N;",
        "sharedHttpClient$delegate",
        "LZ1/c;",
        "getSharedHttpClient",
        "()LK2/N;",
        "sharedHttpClient",
        "",
        "DOWNLOADS_ROOT",
        "Ljava/lang/String;",
        "WALLPAPERS_FOLDER",
        "FONTS_FOLDER",
        "",
        "LOAD_TIMEOUT_MS",
        "J",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSharedHttpClient(Lcom/youki/dex/fragments/WorkshopFragment$Companion;)LK2/N;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment$Companion;->getSharedHttpClient()LK2/N;

    move-result-object p0

    return-object p0
.end method

.method private final getSharedHttpClient()LK2/N;
    .locals 1

    invoke-static {}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getSharedHttpClient$delegate$cp()LZ1/c;

    move-result-object v0

    invoke-interface {v0}, LZ1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK2/N;

    return-object v0
.end method
