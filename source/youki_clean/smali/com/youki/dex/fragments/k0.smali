.class public final synthetic Lcom/youki/dex/fragments/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, Lcom/youki/dex/fragments/k0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/youki/dex/fragments/k0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget v0, p0, Lcom/youki/dex/fragments/k0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->f(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/PluginStoreFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v1, LM1/i;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/u;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/PluginStoreFragment;->o(Lkotlin/jvm/internal/u;Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v2, Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->p(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->c0(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/AppearancePreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->k(Landroid/widget/EditText;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/slider/Slider;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v2, Lm2/a;

    invoke-static {v1, v0, v2, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->m(Lcom/google/android/material/slider/Slider;Landroid/content/SharedPreferences;Lm2/a;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/AppearancePreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->B([Ljava/lang/String;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/AppearancePreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/slider/Slider;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->u(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/AppearancePreferences;Lcom/google/android/material/slider/Slider;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/AppearancePreferences;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->G(Landroid/widget/EditText;Landroid/content/SharedPreferences;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/slider/Slider;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->s(Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/SharedPreferences;Lcom/google/android/material/slider/Slider;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/youki/dex/fragments/k0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/k0;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/youki/dex/fragments/k0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->d(Landroid/content/Context;Ljava/lang/String;Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
