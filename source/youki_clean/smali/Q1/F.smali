.class public final LQ1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/F;->a:Lcom/youki/dex/services/DockService;

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 3

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LQ1/k;

    iget-object v1, p0, LQ1/F;->a:Lcom/youki/dex/services/DockService;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LQ1/k;

    iget-object v1, p0, LQ1/F;->a:Lcom/youki/dex/services/DockService;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v1}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 3

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LQ1/k;

    iget-object v1, p0, LQ1/F;->a:Lcom/youki/dex/services/DockService;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
