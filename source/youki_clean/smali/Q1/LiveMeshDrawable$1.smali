.class LQ1/LiveMeshDrawable$1;
.super Ljava/lang/Object;
.source "LiveMeshDrawable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ1/LiveMeshDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:LQ1/LiveMeshDrawable;


# direct methods
.method constructor <init>(LQ1/LiveMeshDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 34
    iput-object p1, p0, LQ1/LiveMeshDrawable$1;->this$0:LQ1/LiveMeshDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 36
    iget-object v0, p0, LQ1/LiveMeshDrawable$1;->this$0:LQ1/LiveMeshDrawable;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LQ1/LiveMeshDrawable;->access$002(LQ1/LiveMeshDrawable;Z)Z

    .line 37
    iget-object v0, p0, LQ1/LiveMeshDrawable$1;->this$0:LQ1/LiveMeshDrawable;

    invoke-virtual {v0}, LQ1/LiveMeshDrawable;->invalidateSelf()V

    .line 38
    iget-object v0, p0, LQ1/LiveMeshDrawable$1;->this$0:LQ1/LiveMeshDrawable;

    invoke-static {v0}, LQ1/LiveMeshDrawable;->access$100(LQ1/LiveMeshDrawable;)V

    .line 39
    return-void
.end method
