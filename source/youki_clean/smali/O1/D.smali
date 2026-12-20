.class public final synthetic LO1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lcom/youki/dex/qa/QaVirtualDisplayHost;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/D;->a:Lcom/youki/dex/qa/QaVirtualDisplayHost;

    iput p2, p0, LO1/D;->b:I

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    sget-object p1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->Companion:LO1/G;

    iget-object p1, p0, LO1/D;->a:Lcom/youki/dex/qa/QaVirtualDisplayHost;

    invoke-virtual {p1}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->f()V

    iget-object v0, p1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->h:Landroid/os/Handler;

    new-instance v1, LO1/E;

    iget v2, p0, LO1/D;->b:I

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, p2, v3}, LO1/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
