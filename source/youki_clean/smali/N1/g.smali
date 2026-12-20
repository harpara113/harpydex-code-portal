.class public final synthetic LN1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/preferences/NavActionChooserPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/preferences/NavActionChooserPreference;I)V
    .locals 0

    iput p2, p0, LN1/g;->h:I

    iput-object p1, p0, LN1/g;->i:Lcom/youki/dex/preferences/NavActionChooserPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LN1/g;->h:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LN1/g;->i:Lcom/youki/dex/preferences/NavActionChooserPreference;

    invoke-virtual {p1}, Lcom/youki/dex/preferences/NavActionChooserPreference;->e()V

    return-void

    :pswitch_0
    iget-object p1, p0, LN1/g;->i:Lcom/youki/dex/preferences/NavActionChooserPreference;

    invoke-virtual {p1}, Lcom/youki/dex/preferences/NavActionChooserPreference;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
