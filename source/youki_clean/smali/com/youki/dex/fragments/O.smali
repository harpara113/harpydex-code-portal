.class public final synthetic Lcom/youki/dex/fragments/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/fragment/app/B;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/B;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/fragments/O;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/O;->i:Landroidx/fragment/app/B;

    iput-object p2, p0, Lcom/youki/dex/fragments/O;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/O;->h:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/youki/dex/fragments/O;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/PerformanceFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/O;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->p(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/youki/dex/fragments/O;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/PerformanceFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/O;->j:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->r(Lcom/youki/dex/fragments/PerformanceFragment;Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/youki/dex/fragments/O;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/O;->j:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->P(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/io/File;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
