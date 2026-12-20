.class final synthetic Lcom/youki/dex/activities/MainActivity$showDeviceAdminDialog$1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/activities/MainActivity;->showDeviceAdminDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lm2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/youki/dex/activities/MainActivity;

    const-string v4, "requestDeviceAdminPermissions"

    const-string v5, "requestDeviceAdminPermissions()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/youki/dex/activities/MainActivity$showDeviceAdminDialog$1;->invoke()V

    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0}, Lcom/youki/dex/activities/MainActivity;->access$requestDeviceAdminPermissions(Lcom/youki/dex/activities/MainActivity;)V

    return-void
.end method
