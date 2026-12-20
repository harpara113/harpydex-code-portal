.class public final synthetic Lcom/youki/dex/fragments/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/PluginStoreFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/PluginStoreFragment;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/s0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/s0;->i:Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/s0;->h:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/s0;->i:Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->l(Lcom/youki/dex/fragments/PluginStoreFragment;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/s0;->i:Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->m(Lcom/youki/dex/fragments/PluginStoreFragment;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
