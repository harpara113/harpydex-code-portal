.class public final synthetic Lcom/youki/dex/fragments/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/MultiUserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/MultiUserFragment;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/j0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/j0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/j0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/j0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->b(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/j0;->i:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->b(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
