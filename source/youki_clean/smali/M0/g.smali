.class public final LM0/g;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic h:LJ0/e;

.field public final synthetic i:Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;LJ0/e;)V
    .locals 0

    iput-object p1, p0, LM0/g;->i:Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;

    iput-object p2, p0, LM0/g;->h:LJ0/e;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, LQ1/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, LQ1/e;-><init>(Landroid/os/Looper;)V

    new-instance v1, LH0/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LH0/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
