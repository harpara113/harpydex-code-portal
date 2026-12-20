.class LQ1/TaskbarSearch$3;
.super Ljava/lang/Object;
.source "TaskbarSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ1/TaskbarSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 51
    invoke-static {}, LQ1/TaskbarSearch;->access$100()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LQ1/TaskbarSearch;->access$102(Z)Z

    .line 52
    invoke-static {}, LQ1/TaskbarSearch;->access$200()V

    .line 53
    invoke-static {}, LQ1/TaskbarSearch;->access$300()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LQ1/TaskbarSearch;->access$400()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x212

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    :cond_0
    return-void
.end method
