.class public final synthetic Lcom/youki/dex/fragments/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic j:Lkotlin/jvm/internal/w;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, Lcom/youki/dex/fragments/C;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/C;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/C;->j:Lkotlin/jvm/internal/w;

    iput-object p3, p0, Lcom/youki/dex/fragments/C;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/youki/dex/fragments/C;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/C;->j:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Lcom/youki/dex/fragments/C;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v2, p0, Lcom/youki/dex/fragments/C;->k:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lcom/youki/dex/fragments/FileManagerFragment;->T(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/C;->j:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Lcom/youki/dex/fragments/C;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v2, p0, Lcom/youki/dex/fragments/C;->k:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lcom/youki/dex/fragments/FileManagerFragment;->x(Lcom/youki/dex/fragments/FileManagerFragment;Lkotlin/jvm/internal/w;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
