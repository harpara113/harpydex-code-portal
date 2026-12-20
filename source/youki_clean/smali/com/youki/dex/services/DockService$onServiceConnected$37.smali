.class public final Lcom/youki/dex/services/DockService$onServiceConnected$37;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/youki/dex/services/DockService$onServiceConnected$37",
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


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/services/DockService$onServiceConnected$37;->a:Lcom/youki/dex/services/DockService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "p1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/youki/dex/services/DockService$onServiceConnected$37;->a:Lcom/youki/dex/services/DockService;

    iget-object p2, p1, Lcom/youki/dex/services/DockService;->y0:Landroid/os/Handler;

    if-eqz p2, :cond_0

    new-instance v0, LQ1/k;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    const-wide/16 v1, 0x320

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string p1, "dockHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
