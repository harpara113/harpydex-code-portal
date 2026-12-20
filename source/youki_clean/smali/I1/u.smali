.class public final synthetic LI1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LI1/F;


# direct methods
.method public synthetic constructor <init>(LI1/F;I)V
    .locals 0

    iput p2, p0, LI1/u;->h:I

    iput-object p1, p0, LI1/u;->i:LI1/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, LI1/u;->h:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LI1/u;->i:LI1/F;

    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object v0

    new-instance v1, LF2/h;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, LF2/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LI1/r;->e(Lm2/l;)V

    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object v0

    invoke-virtual {p1}, LI1/F;->f()LE1/h;

    move-result-object p1

    iget-object v0, v0, LI1/r;->d:Lz2/K;

    invoke-virtual {v0}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/j;

    sget-object v2, LE1/j;->Companion:LE1/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v2}, LE1/f;->a(Ljava/lang/String;)LE1/j;

    move-result-object v2

    invoke-virtual {v2, p1}, LE1/j;->c(LE1/h;)LE1/g;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, LE1/j;->e(LE1/h;LE1/g;)LE1/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz2/K;->j(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LI1/u;->i:LI1/F;

    :try_start_0
    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object v0

    iget-object v0, v0, LI1/r;->e:Lz2/v;

    iget-object v0, v0, Lz2/v;->h:Lz2/u;

    check-cast v0, Lz2/K;

    invoke-virtual {v0}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/j;

    iget-object v0, v0, LE1/j;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object v0

    :goto_0
    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, v0, LZ1/g;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;->newBuilder()Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;->setColor(I)Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;

    move-result-object v0

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;->setDialogId(I)Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;->setDialogType(I)Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;->setShowAlphaSlider(Z)Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;->setAllowPresets(Z)Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;->setAllowCustom(Z)Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$Builder;->show(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LI1/u;->i:LI1/F;

    sget-object v0, LE1/i;->j:Lg2/b;

    const/4 v1, 0x0

    new-array v2, v1, [LE1/i;

    invoke-virtual {v0, v2}, La2/e;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE1/i;

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-static {v5}, LI1/F;->h(LE1/i;)I

    move-result v5

    invoke-virtual {p1, v5}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :try_start_1
    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object v3

    iget-object v3, v3, LI1/r;->e:Lz2/v;

    iget-object v3, v3, Lz2/v;->h:Lz2/u;

    check-cast v3, Lz2/K;

    invoke-virtual {v3}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/j;

    iget-object v3, v3, LE1/j;->b:Ljava/lang/String;

    invoke-static {v3}, LE1/i;->valueOf(Ljava/lang/String;)LE1/i;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    invoke-static {v3}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object v3

    :goto_2
    sget-object v4, LE1/i;->h:LE1/i;

    instance-of v5, v3, LZ1/g;

    if-eqz v5, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, LE1/i;

    invoke-static {v0, v3}, La2/k;->D0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    new-instance v3, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140139

    invoke-direct {v3, v4, v5}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const v4, 0x7f130255

    invoke-virtual {v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v3

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v4, LI1/w;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1, v0}, LI1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
