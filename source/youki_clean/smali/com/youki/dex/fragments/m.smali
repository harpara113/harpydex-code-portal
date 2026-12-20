.class public final synthetic Lcom/youki/dex/fragments/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic j:Lcom/google/android/material/button/MaterialButtonToggleGroup;

.field public final synthetic k:Landroid/widget/ViewSwitcher;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;I)V
    .locals 0

    iput p4, p0, Lcom/youki/dex/fragments/m;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/m;->i:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Lcom/youki/dex/fragments/m;->j:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iput-object p3, p0, Lcom/youki/dex/fragments/m;->k:Landroid/widget/ViewSwitcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 12

    iget v0, p0, Lcom/youki/dex/fragments/m;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/youki/dex/fragments/m;->i:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v2, p0, Lcom/youki/dex/fragments/m;->j:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iget-object v3, p0, Lcom/youki/dex/fragments/m;->k:Landroid/widget/ViewSwitcher;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide/from16 v7, p4

    invoke-static/range {v1 .. v8}, Lcom/youki/dex/fragments/AppearancePreferences;->w(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_0
    iget-object v4, p0, Lcom/youki/dex/fragments/m;->i:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v5, p0, Lcom/youki/dex/fragments/m;->j:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iget-object v6, p0, Lcom/youki/dex/fragments/m;->k:Landroid/widget/ViewSwitcher;

    move-object v7, p1

    move-object v8, p2

    move v9, p3

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lcom/youki/dex/fragments/AppearancePreferences;->C(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
