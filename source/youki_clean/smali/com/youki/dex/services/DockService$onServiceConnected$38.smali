.class public final Lcom/youki/dex/services/DockService$onServiceConnected$38;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/youki/dex/services/DockService$onServiceConnected$38",
        "Landroid/content/BroadcastReceiver;",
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
.field public final synthetic a:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/services/DockService$onServiceConnected$38;->a:Lcom/youki/dex/services/DockService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/youki/dex/services/DockService$onServiceConnected$38;->a:Lcom/youki/dex/services/DockService;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/youki/dex/services/DockService;->Y:Ljava/util/ArrayList;

    sget-object p1, LR1/c;->c:LR1/b;

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    iget-object p1, p0, Lcom/youki/dex/services/DockService$onServiceConnected$38;->a:Lcom/youki/dex/services/DockService;

    invoke-virtual {p1}, Lcom/youki/dex/services/DockService;->q()V

    iget-object p1, p0, Lcom/youki/dex/services/DockService$onServiceConnected$38;->a:Lcom/youki/dex/services/DockService;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/youki/dex/services/DockService;->S(Z)V

    iget-object p1, p0, Lcom/youki/dex/services/DockService$onServiceConnected$38;->a:Lcom/youki/dex/services/DockService;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/youki/dex/services/DockService;->J(Z)V

    return-void
.end method
