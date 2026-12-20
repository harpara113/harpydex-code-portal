.class public final synthetic Landroidx/media3/common/util/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/common/util/e;->h:I

    iput-object p2, p0, Landroidx/media3/common/util/e;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/common/util/e;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/media3/common/util/e;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/common/util/e;->i:Ljava/lang/Object;

    check-cast v0, Lt1/C;

    iget-object v1, p0, Landroidx/media3/common/util/e;->j:Ljava/lang/Object;

    check-cast v1, Lt1/w;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->b(Lt1/C;Lt1/w;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/common/util/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/util/NetworkTypeObserver;

    iget-object v1, p0, Landroidx/media3/common/util/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/media3/common/util/NetworkTypeObserver;->a(Landroidx/media3/common/util/NetworkTypeObserver;Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/media3/common/util/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/util/BackgroundThreadStateHandler;

    iget-object v1, p0, Landroidx/media3/common/util/e;->j:Ljava/lang/Object;

    check-cast v1, Lo1/d;

    invoke-static {v0, v1}, Landroidx/media3/common/util/BackgroundThreadStateHandler;->a(Landroidx/media3/common/util/BackgroundThreadStateHandler;Lo1/d;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/media3/common/util/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/util/NetworkTypeObserver$Receiver;

    iget-object v1, p0, Landroidx/media3/common/util/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/media3/common/util/NetworkTypeObserver$Receiver;->a(Landroidx/media3/common/util/NetworkTypeObserver$Receiver;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
