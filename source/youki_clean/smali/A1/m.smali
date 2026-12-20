.class public final LA1/m;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public final c:LA1/k;

.field public final d:LO1/H;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;LA1/k;LO1/H;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/W;-><init>()V

    iput-object p1, p0, LA1/m;->a:Landroid/content/Context;

    iput-object p2, p0, LA1/m;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LA1/m;->c:LA1/k;

    iput-object p4, p0, LA1/m;->d:LO1/H;

    iput p5, p0, LA1/m;->e:I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LA1/m;->k:Ljava/util/HashMap;

    invoke-static {p1}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p4, "icon_pack"

    const-string p5, ""

    invoke-interface {p2, p4, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-boolean p4, LR1/u0;->a:Z

    const-string p4, "icon_padding"

    const-string p5, "5"

    invoke-interface {p2, p4, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-static {p4}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x5

    :goto_0
    invoke-static {p1, p4}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LA1/m;->g:I

    const-string p1, "tint_indicators"

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, LA1/m;->h:Z

    const-string p1, "show_running_indicators"

    const/4 p3, 0x1

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, LA1/m;->i:Z

    const-string p1, "icon_shape"

    const-string p3, "circle"

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "win"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    iput-boolean p4, p0, LA1/m;->j:Z

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p4

    sparse-switch p4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p2, "default"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, LA1/m;->f:I

    return-void

    :sswitch_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const p1, 0x7f08037e

    iput p1, p0, LA1/m;->f:I

    return-void

    :sswitch_2
    const-string p2, "round_rect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const p1, 0x7f08036f

    iput p1, p0, LA1/m;->f:I

    return-void

    :sswitch_3
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const p1, 0x7f0800d7

    iput p1, p0, LA1/m;->f:I

    :cond_5
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x51134330 -> :sswitch_3
        -0x8b3d60b -> :sswitch_2
        0x1cbdc -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LA1/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/B0;I)V
    .locals 11

    const/4 v0, 0x1

    check-cast p1, LA1/l;

    const-string v1, "viewHolder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LA1/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "get(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LK1/d;

    iget-object v1, p2, LK1/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p2, LK1/b;->b:Ljava/lang/String;

    sget-object v3, LR1/c;->a:Ljava/lang/String;

    sget-object v3, LR1/c;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LR1/c;->b:Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, p2, LK1/b;->b:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget-object v5, p0, LA1/m;->d:LO1/H;

    if-eqz v5, :cond_2

    iget-object v6, p2, LK1/b;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, LO1/H;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LK1/d;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_1
    iget-object v6, p1, LA1/l;->c:Landroid/view/View;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p1, LA1/l;->b:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v6, p1, LA1/l;->b:Landroid/widget/TextView;

    const-string v8, ""

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_7

    iget-boolean v3, p0, LA1/m;->i:Z

    if-eqz v3, :cond_7

    iget-object v3, p1, LA1/l;->c:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, LA1/l;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v2, :cond_3

    sget-boolean v2, LR1/u0;->a:Z

    iget-object v2, p0, LA1/m;->a:Landroid/content/Context;

    const/16 v9, 0x10

    invoke-static {v2, v9}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, LA1/m;->a:Landroid/content/Context;

    const/4 v9, 0x3

    invoke-static {v2, v9}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_3
    sget-boolean v2, LR1/u0;->a:Z

    iget-object v2, p0, LA1/m;->a:Landroid/content/Context;

    const/4 v9, 0x4

    invoke-static {v2, v9}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, LA1/m;->a:Landroid/content/Context;

    invoke-static {v2, v9}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v2, p1, LA1/l;->c:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v2, p0, LA1/m;->h:Z

    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    iget-object v2, p0, LA1/m;->k:Ljava/util/HashMap;

    iget-object v3, p2, LK1/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {v5}, LR1/e;->f(Landroid/graphics/drawable/Drawable;)I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v10, v9}, LR1/e;->l(FI)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p1, LA1/l;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v2, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_3

    :cond_5
    iget-object v2, p1, LA1/l;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_6
    :goto_3
    if-le v1, v0, :cond_7

    iget-object v2, p1, LA1/l;->b:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LA1/l;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget-object v1, p1, LA1/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, LA1/l;->a:Landroid/widget/ImageView;

    iget-object v2, p0, LA1/m;->a:Landroid/content/Context;

    invoke-static {v1, v2, v0}, LJ0/b;->d(Landroid/widget/ImageView;Landroid/content/Context;Z)V

    iget-object v1, p0, LA1/m;->a:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "custom_badge_enabled"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LA1/m;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "custom_badge_text"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, v1

    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v1, p1, LA1/l;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v7

    if-nez v1, :cond_9

    iget-object v1, p1, LA1/l;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LA1/l;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    iget v1, p0, LA1/m;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_d

    iget-boolean v1, p0, LA1/m;->j:Z

    if-eqz v1, :cond_a

    sget-boolean v1, LR1/u0;->a:Z

    iget-object v1, p0, LA1/m;->a:Landroid/content/Context;

    const/4 v2, 0x6

    invoke-static {v1, v2}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    goto :goto_5

    :cond_a
    iget v1, p0, LA1/m;->g:I

    :goto_5
    iget-object v2, p1, LA1/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, LA1/l;->a:Landroid/widget/ImageView;

    iget v2, p0, LA1/m;->f:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v1, p0, LA1/m;->j:Z

    if-eqz v1, :cond_b

    iget-object v1, p1, LA1/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    goto :goto_6

    :cond_b
    if-eqz v5, :cond_d

    iget-object v1, p1, LA1/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, p0, LA1/m;->k:Ljava/util/HashMap;

    iget-object v3, p2, LK1/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {v5}, LR1/e;->f(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_d
    :goto_6
    iget-object v1, p0, LA1/m;->c:LA1/k;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v3, LA1/c;

    invoke-direct {v3, v0, v1, p2}, LA1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v3, LA1/d;

    invoke-direct {v3, v0, v1, p2}, LA1/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v3, LA1/e;

    invoke-direct {v3, v1, p2, v0}, LA1/e;-><init>(Ljava/lang/Object;LK1/b;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p0, LA1/m;->a:Landroid/content/Context;

    iget-object p1, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Ll0/a;->d(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/B0;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d002a

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iget p2, p0, LA1/m;->e:I

    if-lez p2, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance p2, LA1/l;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/B0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0222

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, LA1/l;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a042e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, LA1/l;->b:Landroid/widget/TextView;

    const v0, 0x7f0a03ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, LA1/l;->c:Landroid/view/View;

    return-object p2
.end method
