.class public final synthetic Lcom/youki/dex/fragments/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/fragment/app/B;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/B;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/e0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/e0;->i:Landroidx/fragment/app/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/e0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/e0;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/PerformanceFragment;->l(Lcom/youki/dex/fragments/PerformanceFragment;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/e0;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/InternalFilePickerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->k(Lcom/youki/dex/fragments/InternalFilePickerFragment;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
