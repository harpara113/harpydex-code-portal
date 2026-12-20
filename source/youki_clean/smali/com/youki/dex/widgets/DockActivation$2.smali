.class Lcom/youki/dex/widgets/DockActivation$2;
.super Ljava/lang/Object;
.source "DockActivation.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/widgets/DockActivation;->hideNow()V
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

    .line 285
    iput-object p1, p0, Lcom/youki/dex/widgets/DockActivation$2;->this$0:Lcom/youki/dex/widgets/DockActivation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation$2;->this$0:Lcom/youki/dex/widgets/DockActivation;

    invoke-static {v0}, Lcom/youki/dex/widgets/DockActivation;->access$200(Lcom/youki/dex/widgets/DockActivation;)V

    return-void
.end method
