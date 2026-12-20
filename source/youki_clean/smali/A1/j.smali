.class public final LA1/j;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public final c:LA1/b;

.field public final d:Z

.field public final e:LO1/H;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public l:Ljava/lang/String;

.field public final m:LB2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;LA1/b;ZLO1/H;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/W;-><init>()V

    iput-object p1, p0, LA1/j;->a:Landroid/content/Context;

    iput-object p2, p0, LA1/j;->b:Ljava/util/List;

    iput-object p3, p0, LA1/j;->c:LA1/b;

    iput-boolean p4, p0, LA1/j;->d:Z

    iput-object p5, p0, LA1/j;->e:LO1/H;

    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, LA1/j;->b:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, LA1/j;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, LA1/j;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p2, ""

    iput-object p2, p0, LA1/j;->l:Ljava/lang/String;

    sget-object p2, Lw2/G;->a:LD2/f;

    sget-object p2, LD2/e;->i:LD2/e;

    new-instance p3, Lw2/p0;

    invoke-direct {p3}, Lw2/b0;-><init>()V

    invoke-virtual {p2, p3}, Ld2/a;->plus(Ld2/k;)Ld2/k;

    move-result-object p2

    invoke-static {p2}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object p2

    iput-object p2, p0, LA1/j;->m:LB2/c;

    invoke-static {p1}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    sget-boolean p3, LR1/u0;->a:Z

    const-string p3, "icon_padding"

    const-string p4, "5"

    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x5

    :goto_0
    invoke-static {p1, p3}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LA1/j;->h:I

    const-string p1, "single_line_labels"

    const/4 p3, 0x1

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, LA1/j;->i:Z

    const-string p1, "icon_shape"

    const-string p3, "circle"

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "win"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    iput-boolean p4, p0, LA1/j;->j:Z

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p4

    const p5, -0x51134330

    if-eq p4, p5, :cond_5

    const p3, -0x8b3d60b

    if-eq p4, p3, :cond_3

    const p3, 0x1cbdc

    if-eq p4, p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const p1, 0x7f08037e

    iput p1, p0, LA1/j;->g:I

    return-void

    :cond_3
    const-string p2, "round_rect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const p1, 0x7f08036f

    iput p1, p0, LA1/j;->g:I

    return-void

    :cond_5
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const p1, 0x7f0800d7

    iput p1, p0, LA1/j;->g:I

    return-void

    :cond_7
    :goto_1
    const/4 p1, -0x1

    iput p1, p0, LA1/j;->g:I

    return-void
.end method

.method public static final b(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 4

    move v0, p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    move v2, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-ne v2, v0, :cond_3

    return-object v1

    :cond_3
    sub-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    const-string v1, "query"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LA1/j;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, LA1/j;->f:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-le v1, v3, :cond_c

    invoke-static {v0, p1}, LA1/j;->b(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v1, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v4, 0x2b

    const/16 v5, 0x2d

    const/16 v6, 0x2a

    const/16 v7, 0x2f

    const/4 v8, 0x4

    new-array v8, v8, [C

    fill-array-data v8, :array_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v8, v9}, La2/k;->s0([CC)Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_1

    :cond_1
    add-int/2addr v1, v3

    invoke-static {v1, p1}, LA1/j;->b(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v8, v1, :cond_9

    new-instance v1, LK1/b;

    sget-boolean v2, LR1/u0;->a:Z

    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-static {p1, v4, v0, v2}, Lt2/m;->C0(Ljava/lang/CharSequence;CII)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, -0x1

    const-string v10, "substring(...)"

    if-le v8, v3, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5, v0, v2}, Lt2/m;->C0(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-ltz v5, :cond_2

    add-int/lit8 v9, v5, 0x1

    :cond_2
    invoke-static {p1, v6, v0, v2}, Lt2/m;->C0(Ljava/lang/CharSequence;CII)I

    move-result v5

    invoke-static {p1, v7, v0, v2}, Lt2/m;->C0(Ljava/lang/CharSequence;CII)I

    move-result v2

    const-wide/16 v6, 0x0

    if-lez v4, :cond_3

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    add-int/2addr v4, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz v2, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double v6, v4, v2

    goto/16 :goto_0

    :cond_3
    if-lez v9, :cond_4

    invoke-virtual {p1, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    add-int/2addr v9, v3

    invoke-virtual {p1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz v2, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v6, v2, v4

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    add-int/2addr v5, v3

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz v2, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double v6, v4, v2

    goto :goto_0

    :cond_5
    if-lez v2, :cond_7

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz v4, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v2, v2, v6

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    div-double v6, v2, v4

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :cond_8
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LA1/j;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".calc"

    invoke-static {v3, v4}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v5, LB/o;->a:Ljava/lang/ThreadLocal;

    const v5, 0x7f080177

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v3, v2}, LK1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, La/a;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_9
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v4, "getDefault(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v0

    :cond_a
    :goto_2
    if-ge v7, v6, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v3

    move-object v9, v8

    check-cast v9, LK1/b;

    iget-object v9, v9, LK1/b;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, p1, v0}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object p1, v5

    goto :goto_3

    :cond_c
    invoke-static {v2}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_3
    iget-object v1, p0, LA1/j;->b:Ljava/util/List;

    new-instance v2, LA1/g;

    invoke-direct {v2, v0, v1, p1}, LA1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/recyclerview/widget/d;->e(Landroidx/recyclerview/widget/d;)Landroidx/recyclerview/widget/t;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/c;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/t;->a(Landroidx/recyclerview/widget/c;)V

    iput-object p1, p0, LA1/j;->b:Ljava/util/List;

    return-void

    :array_0
    .array-data 2
        0x2bs
        0x2ds
        0x2as
        0x2fs
    .end array-data
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LA1/j;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/B0;I)V
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    check-cast v5, LA1/f;

    const-string p1, "viewHolder"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LA1/j;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, LK1/b;

    iget-object p1, v4, LK1/b;->a:Ljava/lang/String;

    iget-object p2, p0, LA1/j;->l:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v1, v5, LA1/f;->b:Landroid/widget/TextView;

    const/4 v2, -0x1

    if-lez p2, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string v3, "getDefault(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v6, "toLowerCase(...)"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LA1/j;->l:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {p2, v3, v0, v0, v6}, Lt2/m;->y0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    if-eq p2, v2, :cond_0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v6, 0x1

    invoke-direct {p1, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget-object v6, p0, LA1/j;->l:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, p2

    const/16 v7, 0x21

    invoke-virtual {v3, p1, p2, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, LA1/j;->a:Landroid/content/Context;

    invoke-static {p1}, Ll0/a;->p(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1}, Ll0/a;->u(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v1, p2, v3}, Ll0/a;->f(Landroid/widget/TextView;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    iget-object p2, v4, LK1/b;->b:Ljava/lang/String;

    iget-object v3, p0, LA1/j;->e:LO1/H;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p2}, LO1/H;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v4}, LK1/b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_3
    iget-object v6, v5, LA1/f;->a:Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, p1, v0}, LJ0/b;->d(Landroid/widget/ImageView;Landroid/content/Context;Z)V

    invoke-static {p1}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "label_font_scale_percent"

    const/16 v9, 0x64

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/16 v8, 0x32

    const/16 v9, 0x96

    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v7, v8

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, p0, LA1/j;->g:I

    if-eq v1, v2, :cond_5

    iget-boolean v2, p0, LA1/j;->j:Z

    if-eqz v2, :cond_4

    sget-boolean v7, LR1/u0;->a:Z

    const/4 v7, 0x7

    invoke-static {p1, v7}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result p1

    goto :goto_1

    :cond_4
    iget p1, p0, LA1/j;->h:I

    :goto_1
    invoke-virtual {v6, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_5
    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_5

    iget-object p1, p0, LA1/j;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_7
    new-instance v1, LA1/i;

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LA1/i;-><init>(Landroid/graphics/drawable/Drawable;LA1/j;LK1/b;LA1/f;Ld2/f;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    iget-object v2, v3, LA1/j;->m:LB2/c;

    invoke-static {v2, p1, v1, p2}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    :goto_3
    const-string p1, "listener"

    iget-object p2, v3, LA1/j;->c:LA1/b;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v5, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v1, LA1/c;

    invoke-direct {v1, v0, p2, v4}, LA1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v5, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v1, LA1/d;

    invoke-direct {v1, v0, p2, v4}, LA1/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, v5, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v1, LA1/e;

    invoke-direct {v1, p2, v4, v0}, LA1/e;-><init>(Ljava/lang/Object;LK1/b;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/B0;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LA1/j;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-boolean v0, p0, LA1/j;->d:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d0029

    goto :goto_0

    :cond_0
    const v0, 0x7f0d0028

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LA1/f;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/B0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0078

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, LA1/f;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a0079

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, LA1/f;->b:Landroid/widget/TextView;

    iget-boolean v0, p0, LA1/j;->i:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-object p2
.end method
