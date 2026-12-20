.class public final synthetic Lcom/youki/dex/fragments/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/io/Serializable;

.field public final synthetic k:Landroidx/fragment/app/B;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Landroidx/fragment/app/B;II)V
    .locals 0

    iput p4, p0, Lcom/youki/dex/fragments/o0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/o0;->j:Ljava/io/Serializable;

    iput-object p2, p0, Lcom/youki/dex/fragments/o0;->k:Landroidx/fragment/app/B;

    iput p3, p0, Lcom/youki/dex/fragments/o0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget v0, p0, Lcom/youki/dex/fragments/o0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/o0;->k:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/o0;->j:Ljava/io/Serializable;

    check-cast v1, Ljava/io/File;

    iget v2, p0, Lcom/youki/dex/fragments/o0;->i:I

    invoke-static {v1, v0, v2, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->n(Ljava/io/File;Lcom/youki/dex/fragments/WorkshopFragment;ILandroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/o0;->k:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/PerformanceFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/o0;->j:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, p0, Lcom/youki/dex/fragments/o0;->i:I

    invoke-static {v1, v0, v2, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->o(Ljava/util/ArrayList;Lcom/youki/dex/fragments/PerformanceFragment;ILandroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
