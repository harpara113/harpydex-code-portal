.class public final synthetic LO1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/qa/QaVirtualDisplayHost;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;I)V
    .locals 0

    iput p2, p0, LO1/C;->h:I

    iput-object p1, p0, LO1/C;->i:Lcom/youki/dex/qa/QaVirtualDisplayHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LO1/C;->i:Lcom/youki/dex/qa/QaVirtualDisplayHost;

    iget v1, p0, LO1/C;->h:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->Companion:LO1/G;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->d(I)V

    return-void

    :pswitch_0
    iget-boolean v1, v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->i:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->f()V

    iget-object v1, v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LO1/H;->g()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    invoke-virtual {v0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->b()V

    sget-object v2, LO1/d;->h:LO1/d;

    invoke-virtual {v0, v2, v1, v1}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->e(LO1/d;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->Companion:LO1/G;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->d(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
