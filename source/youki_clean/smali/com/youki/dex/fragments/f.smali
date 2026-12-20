.class public final synthetic Lcom/youki/dex/fragments/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/widget/EditText;

.field public final synthetic j:Lcom/youki/dex/fragments/AdvancedPreferences;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/youki/dex/fragments/AdvancedPreferences;Landroid/content/Context;I)V
    .locals 0

    iput p4, p0, Lcom/youki/dex/fragments/f;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/f;->i:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/youki/dex/fragments/f;->j:Lcom/youki/dex/fragments/AdvancedPreferences;

    iput-object p3, p0, Lcom/youki/dex/fragments/f;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget v0, p0, Lcom/youki/dex/fragments/f;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/f;->j:Lcom/youki/dex/fragments/AdvancedPreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/f;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/youki/dex/fragments/f;->i:Landroid/widget/EditText;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->C(Landroid/widget/EditText;Lcom/youki/dex/fragments/AdvancedPreferences;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/f;->j:Lcom/youki/dex/fragments/AdvancedPreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/f;->i:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/youki/dex/fragments/f;->k:Landroid/content/Context;

    invoke-static {v1, v0, v2, p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->n(Landroid/widget/EditText;Lcom/youki/dex/fragments/AdvancedPreferences;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
