.class public final synthetic Lcom/youki/dex/fragments/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/MultiUserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/MultiUserFragment;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/i0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/i0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/i0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/i0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/MultiUserFragment;->p(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/i0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/MultiUserFragment;->j(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/i0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/MultiUserFragment;->l(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/i0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/MultiUserFragment;->h(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
