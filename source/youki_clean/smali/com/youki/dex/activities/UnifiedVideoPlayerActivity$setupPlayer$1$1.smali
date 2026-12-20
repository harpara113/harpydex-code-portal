.class public final Lcom/youki/dex/activities/UnifiedVideoPlayerActivity$setupPlayer$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->setupPlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/youki/dex/activities/UnifiedVideoPlayerActivity$setupPlayer$1$1",
        "Landroidx/media3/common/Player$Listener;",
        "",
        "playing",
        "LZ1/z;",
        "onIsPlayingChanged",
        "(Z)V",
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


# instance fields
.field final synthetic this$0:Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity$setupPlayer$1$1;->this$0:Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity$setupPlayer$1$1;->this$0:Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;

    invoke-static {v0, p1}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->access$morphBtn(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Z)V

    return-void
.end method
