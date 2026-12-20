.class public Landroidx/appcompat/app/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final P:Landroidx/appcompat/app/g;

.field private final mTheme:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Landroidx/appcompat/app/l;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/appcompat/app/g;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p1, p2}, Landroidx/appcompat/app/l;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroidx/appcompat/app/g;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    .line 5
    iput p2, p0, Landroidx/appcompat/app/k;->mTheme:I

    return-void
.end method


# virtual methods
.method public create()Landroidx/appcompat/app/l;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroidx/appcompat/app/l;

    iget-object v2, v0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v2, v2, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    iget v3, v0, Landroidx/appcompat/app/k;->mTheme:I

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/l;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object v5, v0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v2, v5, Landroidx/appcompat/app/g;->f:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v10, 0x0

    iget-object v11, v1, Landroidx/appcompat/app/l;->h:Landroidx/appcompat/app/j;

    if-eqz v2, :cond_0

    iput-object v2, v11, Landroidx/appcompat/app/j;->G:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v2, v5, Landroidx/appcompat/app/g;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    iput-object v2, v11, Landroidx/appcompat/app/j;->e:Ljava/lang/CharSequence;

    iget-object v4, v11, Landroidx/appcompat/app/j;->E:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v5, Landroidx/appcompat/app/g;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    iput-object v2, v11, Landroidx/appcompat/app/j;->C:Landroid/graphics/drawable/Drawable;

    iput v10, v11, Landroidx/appcompat/app/j;->B:I

    iget-object v4, v11, Landroidx/appcompat/app/j;->D:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v11, Landroidx/appcompat/app/j;->D:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget v2, v5, Landroidx/appcompat/app/g;->c:I

    if-eqz v2, :cond_4

    iput-object v3, v11, Landroidx/appcompat/app/j;->C:Landroid/graphics/drawable/Drawable;

    iput v2, v11, Landroidx/appcompat/app/j;->B:I

    iget-object v4, v11, Landroidx/appcompat/app/j;->D:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v11, Landroidx/appcompat/app/j;->D:Landroid/widget/ImageView;

    iget v4, v11, Landroidx/appcompat/app/j;->B:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v2, v5, Landroidx/appcompat/app/g;->g:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iput-object v2, v11, Landroidx/appcompat/app/j;->f:Ljava/lang/CharSequence;

    iget-object v4, v11, Landroidx/appcompat/app/j;->F:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v5, Landroidx/appcompat/app/g;->h:Ljava/lang/CharSequence;

    if-nez v2, :cond_6

    iget-object v4, v5, Landroidx/appcompat/app/g;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_7

    :cond_6
    iget-object v4, v5, Landroidx/appcompat/app/g;->j:Landroid/content/DialogInterface$OnClickListener;

    iget-object v6, v5, Landroidx/appcompat/app/g;->i:Landroid/graphics/drawable/Drawable;

    const/4 v7, -0x1

    invoke-virtual {v11, v7, v2, v4, v6}, Landroidx/appcompat/app/j;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v2, v5, Landroidx/appcompat/app/g;->k:Ljava/lang/CharSequence;

    if-nez v2, :cond_8

    iget-object v4, v5, Landroidx/appcompat/app/g;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_9

    :cond_8
    iget-object v4, v5, Landroidx/appcompat/app/g;->m:Landroid/content/DialogInterface$OnClickListener;

    iget-object v6, v5, Landroidx/appcompat/app/g;->l:Landroid/graphics/drawable/Drawable;

    const/4 v7, -0x2

    invoke-virtual {v11, v7, v2, v4, v6}, Landroidx/appcompat/app/j;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v2, v5, Landroidx/appcompat/app/g;->n:Ljava/lang/CharSequence;

    if-nez v2, :cond_a

    iget-object v4, v5, Landroidx/appcompat/app/g;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_b

    :cond_a
    iget-object v4, v5, Landroidx/appcompat/app/g;->p:Landroid/content/DialogInterface$OnClickListener;

    iget-object v6, v5, Landroidx/appcompat/app/g;->o:Landroid/graphics/drawable/Drawable;

    const/4 v7, -0x3

    invoke-virtual {v11, v7, v2, v4, v6}, Landroidx/appcompat/app/j;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v2, v5, Landroidx/appcompat/app/g;->u:[Ljava/lang/CharSequence;

    const/4 v12, 0x1

    if-nez v2, :cond_d

    iget-object v2, v5, Landroidx/appcompat/app/g;->J:Landroid/database/Cursor;

    if-nez v2, :cond_d

    iget-object v2, v5, Landroidx/appcompat/app/g;->v:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_c
    move-object v9, v11

    goto/16 :goto_8

    :cond_d
    :goto_1
    iget v2, v11, Landroidx/appcompat/app/j;->K:I

    iget-object v4, v5, Landroidx/appcompat/app/g;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v2, v5, Landroidx/appcompat/app/g;->F:Z

    iget-object v6, v5, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    if-eqz v2, :cond_f

    iget-object v2, v5, Landroidx/appcompat/app/g;->J:Landroid/database/Cursor;

    if-nez v2, :cond_e

    new-instance v4, Landroidx/appcompat/app/c;

    move-object v9, v8

    iget-object v8, v5, Landroidx/appcompat/app/g;->u:[Ljava/lang/CharSequence;

    iget v7, v11, Landroidx/appcompat/app/j;->L:I

    invoke-direct/range {v4 .. v9}, Landroidx/appcompat/app/c;-><init>(Landroidx/appcompat/app/g;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    move-object v8, v9

    move-object v9, v11

    goto :goto_5

    :cond_e
    move-object v9, v8

    new-instance v4, Landroidx/appcompat/app/d;

    iget-object v7, v5, Landroidx/appcompat/app/g;->J:Landroid/database/Cursor;

    move-object v9, v11

    invoke-direct/range {v4 .. v9}, Landroidx/appcompat/app/d;-><init>(Landroidx/appcompat/app/g;Landroid/view/ContextThemeWrapper;Landroid/database/Cursor;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/j;)V

    goto :goto_5

    :cond_f
    move-object v9, v11

    iget-boolean v2, v5, Landroidx/appcompat/app/g;->G:Z

    if-eqz v2, :cond_10

    iget v2, v9, Landroidx/appcompat/app/j;->M:I

    :goto_2
    move v15, v2

    goto :goto_3

    :cond_10
    iget v2, v9, Landroidx/appcompat/app/j;->N:I

    goto :goto_2

    :goto_3
    iget-object v2, v5, Landroidx/appcompat/app/g;->J:Landroid/database/Cursor;

    const v4, 0x1020014

    if-eqz v2, :cond_11

    new-instance v13, Landroid/widget/SimpleCursorAdapter;

    iget-object v2, v5, Landroidx/appcompat/app/g;->J:Landroid/database/Cursor;

    iget-object v7, v5, Landroidx/appcompat/app/g;->K:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v17

    filled-new-array {v4}, [I

    move-result-object v18

    move-object/from16 v16, v2

    move-object v14, v6

    invoke-direct/range {v13 .. v18}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    move-object v4, v13

    goto :goto_5

    :cond_11
    iget-object v2, v5, Landroidx/appcompat/app/g;->v:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_12

    :goto_4
    move-object v4, v2

    goto :goto_5

    :cond_12
    new-instance v2, Landroidx/appcompat/app/i;

    iget-object v7, v5, Landroidx/appcompat/app/g;->u:[Ljava/lang/CharSequence;

    invoke-direct {v2, v6, v15, v4, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    iput-object v4, v9, Landroidx/appcompat/app/j;->H:Landroid/widget/ListAdapter;

    iget v2, v5, Landroidx/appcompat/app/g;->H:I

    iput v2, v9, Landroidx/appcompat/app/j;->I:I

    iget-object v2, v5, Landroidx/appcompat/app/g;->w:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_13

    new-instance v2, Landroidx/appcompat/app/e;

    invoke-direct {v2, v5, v9}, Landroidx/appcompat/app/e;-><init>(Landroidx/appcompat/app/g;Landroidx/appcompat/app/j;)V

    invoke-virtual {v8, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_6

    :cond_13
    iget-object v2, v5, Landroidx/appcompat/app/g;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz v2, :cond_14

    new-instance v2, Landroidx/appcompat/app/f;

    invoke-direct {v2, v5, v8, v9}, Landroidx/appcompat/app/f;-><init>(Landroidx/appcompat/app/g;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/j;)V

    invoke-virtual {v8, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_14
    :goto_6
    iget-object v2, v5, Landroidx/appcompat/app/g;->M:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v2, :cond_15

    invoke-virtual {v8, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_15
    iget-boolean v2, v5, Landroidx/appcompat/app/g;->G:Z

    if-eqz v2, :cond_16

    invoke-virtual {v8, v12}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    goto :goto_7

    :cond_16
    iget-boolean v2, v5, Landroidx/appcompat/app/g;->F:Z

    if-eqz v2, :cond_17

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_17
    :goto_7
    iput-object v8, v9, Landroidx/appcompat/app/j;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    :goto_8
    iget-object v2, v5, Landroidx/appcompat/app/g;->y:Landroid/view/View;

    if-eqz v2, :cond_19

    iget-boolean v3, v5, Landroidx/appcompat/app/g;->D:Z

    if-eqz v3, :cond_18

    iget v3, v5, Landroidx/appcompat/app/g;->z:I

    iget v4, v5, Landroidx/appcompat/app/g;->A:I

    iget v6, v5, Landroidx/appcompat/app/g;->B:I

    iget v5, v5, Landroidx/appcompat/app/g;->C:I

    iput-object v2, v9, Landroidx/appcompat/app/j;->h:Landroid/view/View;

    iput v10, v9, Landroidx/appcompat/app/j;->i:I

    iput-boolean v12, v9, Landroidx/appcompat/app/j;->n:Z

    iput v3, v9, Landroidx/appcompat/app/j;->j:I

    iput v4, v9, Landroidx/appcompat/app/j;->k:I

    iput v6, v9, Landroidx/appcompat/app/j;->l:I

    iput v5, v9, Landroidx/appcompat/app/j;->m:I

    goto :goto_9

    :cond_18
    iput-object v2, v9, Landroidx/appcompat/app/j;->h:Landroid/view/View;

    iput v10, v9, Landroidx/appcompat/app/j;->i:I

    iput-boolean v10, v9, Landroidx/appcompat/app/j;->n:Z

    goto :goto_9

    :cond_19
    iget v2, v5, Landroidx/appcompat/app/g;->x:I

    if-eqz v2, :cond_1a

    iput-object v3, v9, Landroidx/appcompat/app/j;->h:Landroid/view/View;

    iput v2, v9, Landroidx/appcompat/app/j;->i:I

    iput-boolean v10, v9, Landroidx/appcompat/app/j;->n:Z

    :cond_1a
    :goto_9
    iget-object v2, v0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-boolean v2, v2, Landroidx/appcompat/app/g;->q:Z

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v2, v0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-boolean v2, v2, Landroidx/appcompat/app/g;->q:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1b
    iget-object v2, v0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v2, v2, Landroidx/appcompat/app/g;->r:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, v0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v2, v2, Landroidx/appcompat/app/g;->s:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, v0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v2, v2, Landroidx/appcompat/app/g;->t:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1c
    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v0, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    return-object v0
.end method

.method public setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->v:Landroid/widget/ListAdapter;

    iput-object p2, v0, Landroidx/appcompat/app/g;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setCancelable(Z)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-boolean p1, v0, Landroidx/appcompat/app/g;->q:Z

    return-object p0
.end method

.method public setCursor(Landroid/database/Cursor;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->J:Landroid/database/Cursor;

    iput-object p3, v0, Landroidx/appcompat/app/g;->K:Ljava/lang/String;

    iput-object p2, v0, Landroidx/appcompat/app/g;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setCustomTitle(Landroid/view/View;)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->f:Landroid/view/View;

    return-object p0
.end method

.method public setIcon(I)Landroidx/appcompat/app/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput p1, v0, Landroidx/appcompat/app/g;->c:I

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/k;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setIconAttribute(I)Landroidx/appcompat/app/k;
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v1, v1, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object p1, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    iput v0, p1, Landroidx/appcompat/app/g;->c:I

    return-object p0
.end method

.method public setInverseBackgroundForced(Z)Landroidx/appcompat/app/k;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/g;->u:[Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p2, p1, Landroidx/appcompat/app/g;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->u:[Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Landroidx/appcompat/app/g;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setMessage(I)Landroidx/appcompat/app/k;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/g;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/k;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMultiChoiceItems(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/k;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/g;->u:[Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p3, p1, Landroidx/appcompat/app/g;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 3
    iput-object p2, p1, Landroidx/appcompat/app/g;->E:[Z

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Landroidx/appcompat/app/g;->F:Z

    return-object p0
.end method

.method public setMultiChoiceItems(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/k;
    .locals 1

    .line 9
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->J:Landroid/database/Cursor;

    .line 10
    iput-object p4, v0, Landroidx/appcompat/app/g;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 11
    iput-object p2, v0, Landroidx/appcompat/app/g;->L:Ljava/lang/String;

    .line 12
    iput-object p3, v0, Landroidx/appcompat/app/g;->K:Ljava/lang/String;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Landroidx/appcompat/app/g;->F:Z

    return-object p0
.end method

.method public setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/k;
    .locals 1

    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->u:[Ljava/lang/CharSequence;

    .line 6
    iput-object p3, v0, Landroidx/appcompat/app/g;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 7
    iput-object p2, v0, Landroidx/appcompat/app/g;->E:[Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Landroidx/appcompat/app/g;->F:Z

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/g;->k:Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p2, p1, Landroidx/appcompat/app/g;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->k:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Landroidx/appcompat/app/g;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNegativeButtonIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->l:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/g;->n:Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p2, p1, Landroidx/appcompat/app/g;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->n:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Landroidx/appcompat/app/g;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNeutralButtonIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->r:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->s:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->M:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-object p0
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->t:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/g;->h:Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p2, p1, Landroidx/appcompat/app/g;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->h:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Landroidx/appcompat/app/g;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButtonIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->i:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setRecycleOnMeasureEnabled(Z)Landroidx/appcompat/app/k;
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/g;->u:[Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p3, p1, Landroidx/appcompat/app/g;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 3
    iput p2, p1, Landroidx/appcompat/app/g;->H:I

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Landroidx/appcompat/app/g;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems(Landroid/database/Cursor;ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 1

    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->J:Landroid/database/Cursor;

    .line 6
    iput-object p4, v0, Landroidx/appcompat/app/g;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    iput p2, v0, Landroidx/appcompat/app/g;->H:I

    .line 8
    iput-object p3, v0, Landroidx/appcompat/app/g;->K:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Landroidx/appcompat/app/g;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 1

    .line 14
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->v:Landroid/widget/ListAdapter;

    .line 15
    iput-object p3, v0, Landroidx/appcompat/app/g;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 16
    iput p2, v0, Landroidx/appcompat/app/g;->H:I

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Landroidx/appcompat/app/g;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;
    .locals 1

    .line 10
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->u:[Ljava/lang/CharSequence;

    .line 11
    iput-object p3, v0, Landroidx/appcompat/app/g;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    iput p2, v0, Landroidx/appcompat/app/g;->H:I

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Landroidx/appcompat/app/g;->G:Z

    return-object p0
.end method

.method public setTitle(I)Landroidx/appcompat/app/k;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iget-object v1, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/g;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/k;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(I)Landroidx/appcompat/app/k;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/app/g;->y:Landroid/view/View;

    .line 2
    iput p1, v0, Landroidx/appcompat/app/g;->x:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, v0, Landroidx/appcompat/app/g;->D:Z

    return-object p0
.end method

.method public setView(Landroid/view/View;)Landroidx/appcompat/app/k;
    .locals 1

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->y:Landroid/view/View;

    const/4 p1, 0x0

    .line 5
    iput p1, v0, Landroidx/appcompat/app/g;->x:I

    .line 6
    iput-boolean p1, v0, Landroidx/appcompat/app/g;->D:Z

    return-object p0
.end method

.method public setView(Landroid/view/View;IIII)Landroidx/appcompat/app/k;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/k;->P:Landroidx/appcompat/app/g;

    iput-object p1, v0, Landroidx/appcompat/app/g;->y:Landroid/view/View;

    const/4 p1, 0x0

    .line 8
    iput p1, v0, Landroidx/appcompat/app/g;->x:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Landroidx/appcompat/app/g;->D:Z

    .line 10
    iput p2, v0, Landroidx/appcompat/app/g;->z:I

    .line 11
    iput p3, v0, Landroidx/appcompat/app/g;->A:I

    .line 12
    iput p4, v0, Landroidx/appcompat/app/g;->B:I

    .line 13
    iput p5, v0, Landroidx/appcompat/app/g;->C:I

    return-object p0
.end method

.method public show()Landroidx/appcompat/app/l;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/k;->create()Landroidx/appcompat/app/l;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method
