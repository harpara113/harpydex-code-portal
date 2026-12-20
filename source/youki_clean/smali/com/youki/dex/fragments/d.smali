.class public final synthetic Lcom/youki/dex/fragments/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/youki/dex/fragments/d;->h:I

    iput-object p2, p0, Lcom/youki/dex/fragments/d;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/youki/dex/fragments/d;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/youki/dex/fragments/d;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/d;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/youki/dex/fragments/d;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/d;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/d;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/youki/dex/fragments/d;->i:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->x(Landroid/widget/EditText;Lcom/youki/dex/fragments/PerformanceFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/d;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/PerformanceFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/d;->j:Ljava/lang/Object;

    check-cast v1, [Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->v(Lcom/youki/dex/fragments/PerformanceFragment;[Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/d;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/d;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v1, v0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment;->m(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/d;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/d;->j:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->l(Lcom/youki/dex/fragments/FileManagerFragment;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/fragments/d;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/y;

    iget-object v1, p0, Lcom/youki/dex/fragments/d;->i:Ljava/lang/Object;

    check-cast v1, Lm2/l;

    invoke-static {v1, v0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->n(Lm2/l;Lkotlin/jvm/internal/y;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/youki/dex/fragments/d;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v1, p0, Lcom/youki/dex/fragments/d;->j:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->d0(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/youki/dex/fragments/d;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/AppearancePreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/d;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->g(Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/youki/dex/fragments/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/youki/dex/fragments/d;->j:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->i(Landroid/content/Context;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
