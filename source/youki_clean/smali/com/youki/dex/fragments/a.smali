.class public final synthetic Lcom/youki/dex/fragments/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/fragments/a;->h:I

    iput-object p2, p0, Lcom/youki/dex/fragments/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/a;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->i(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/a;->i:Ljava/lang/Object;

    check-cast v0, Lm2/a;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment;->o(Lm2/a;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/a;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->a0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/a;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/BetaPreferences;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/BetaPreferences;->f(Lcom/youki/dex/fragments/BetaPreferences;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/fragments/a;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->l(Landroid/content/Context;Landroid/content/DialogInterface;I)V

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
