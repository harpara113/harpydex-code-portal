.class public final synthetic Lcom/youki/dex/fragments/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/PerformanceFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/youki/dex/fragments/PerformanceFragment;)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/fragments/m0;->h:I

    iput-object p2, p0, Lcom/youki/dex/fragments/m0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/m0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/m0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->g(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/m0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->h(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/m0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->u(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/m0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->t(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/fragments/m0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->s(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
