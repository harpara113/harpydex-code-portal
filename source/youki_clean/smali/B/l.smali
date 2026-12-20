.class public final synthetic LB/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LB/l;->h:I

    iput-object p3, p0, LB/l;->j:Ljava/lang/Object;

    iput p1, p0, LB/l;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/youki/dex/fragments/PerformanceFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, LB/l;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB/l;->i:I

    iput-object p2, p0, LB/l;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LB/l;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/l;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/PerformanceFragment;

    iget v1, p0, LB/l;->i:I

    invoke-static {v1, v0}, Lcom/youki/dex/fragments/PerformanceFragment;->k(ILcom/youki/dex/fragments/PerformanceFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LB/l;->j:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, p0, LB/l;->i:I

    invoke-static {v0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LB/l;->j:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget v1, p0, LB/l;->i:I

    invoke-static {v0, v1}, Lcom/google/android/material/button/MaterialButton;->d(Lcom/google/android/material/button/MaterialButton;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LB/l;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;

    iget v1, v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->o:I

    iget v2, p0, LB/l;->i:I

    if-ne v1, v2, :cond_0

    sget-object v1, LO1/d;->j:LO1/d;

    const-wide/16 v2, 0xdac

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f13040c

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->e(LO1/d;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, LB/l;->j:Ljava/lang/Object;

    check-cast v0, LB/m;

    iget v1, p0, LB/l;->i:I

    invoke-virtual {v0, v1}, LB/m;->onFontRetrievalFailed(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
