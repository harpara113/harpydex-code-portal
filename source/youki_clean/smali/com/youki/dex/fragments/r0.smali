.class public final synthetic Lcom/youki/dex/fragments/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/PerformanceFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/youki/dex/fragments/PerformanceFragment;)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/fragments/r0;->h:I

    iput-object p2, p0, Lcom/youki/dex/fragments/r0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/r0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/r0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->m(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/r0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->A(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/r0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->q(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
