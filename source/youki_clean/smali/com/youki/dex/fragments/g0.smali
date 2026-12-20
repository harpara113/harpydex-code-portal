.class public final synthetic Lcom/youki/dex/fragments/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/MultiUserFragment;

.field public final synthetic j:LR1/s;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/fragments/g0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/g0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/g0;->j:LR1/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/g0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/g0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/g0;->j:LR1/s;

    invoke-static {v0, v1}, Lcom/youki/dex/fragments/MultiUserFragment;->g(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)LZ1/z;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/g0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/g0;->j:LR1/s;

    invoke-static {v0, v1}, Lcom/youki/dex/fragments/MultiUserFragment;->f(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)LZ1/z;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
