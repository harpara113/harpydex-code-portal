.class Lcom/youki/dex/widgets/DockActivation$3;
.super Ljava/lang/Object;
.source "DockActivation.java"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/widgets/DockActivation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/youki/dex/widgets/DockActivation;


# direct methods
.method constructor <init>(Lcom/youki/dex/widgets/DockActivation;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 319
    iput-object p1, p0, Lcom/youki/dex/widgets/DockActivation$3;->this$0:Lcom/youki/dex/widgets/DockActivation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 323
    const-string p1, "DockAct"

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v2

    .line 324
    :goto_0
    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation$3;->this$0:Lcom/youki/dex/widgets/DockActivation;

    invoke-static {v1}, Lcom/youki/dex/widgets/DockActivation;->access$300(Lcom/youki/dex/widgets/DockActivation;)Z

    move-result v1

    if-eq p2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pointer "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p2, :cond_1

    const-string v3, "on edge guard"

    goto :goto_1

    :cond_1
    const-string v3, "left edge guard"

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    :cond_2
    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation$3;->this$0:Lcom/youki/dex/widgets/DockActivation;

    invoke-static {v1, p2}, Lcom/youki/dex/widgets/DockActivation;->access$302(Lcom/youki/dex/widgets/DockActivation;Z)Z

    .line 326
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/youki/dex/widgets/DockActivation$3;->this$0:Lcom/youki/dex/widgets/DockActivation;

    invoke-static {p2, v2}, Lcom/youki/dex/widgets/DockActivation;->access$402(Lcom/youki/dex/widgets/DockActivation;Z)Z

    iget-object p2, p0, Lcom/youki/dex/widgets/DockActivation$3;->this$0:Lcom/youki/dex/widgets/DockActivation;

    invoke-static {p2}, Lcom/youki/dex/widgets/DockActivation;->access$500(Lcom/youki/dex/widgets/DockActivation;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/youki/dex/widgets/DockActivation$3;->this$0:Lcom/youki/dex/widgets/DockActivation;

    invoke-static {p2}, Lcom/youki/dex/widgets/DockActivation;->access$600(Lcom/youki/dex/widgets/DockActivation;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/youki/dex/widgets/DockActivation$3;->this$0:Lcom/youki/dex/widgets/DockActivation;

    invoke-static {p2}, Lcom/youki/dex/widgets/DockActivation;->access$700(Lcom/youki/dex/widgets/DockActivation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    :cond_3
    goto :goto_2

    :catchall_0
    move-exception p2

    const-string v1, "guardHover"

    invoke-static {p1, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 328
    :goto_2
    return v0
.end method
