.class public final Lcom/youki/dex/activities/WorkshopSourcesActivity;
.super Lcom/youki/dex/activities/BaseFontScaleActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u00019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0017\u0010 \u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008 \u0010\u001aJ)\u0010#\u001a\u0004\u0018\u00010\u00172\u0006\u0010!\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010,\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\r048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00107\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/youki/dex/activities/WorkshopSourcesActivity;",
        "Lcom/youki/dex/activities/BaseFontScaleActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "LZ1/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "loadSources",
        "buildFilterChips",
        "refreshList",
        "showAddDialog",
        "LT1/c;",
        "source",
        "addSource",
        "(LT1/c;)V",
        "deleteSource",
        "editSource",
        "",
        "enabled",
        "toggleSource",
        "(LT1/c;Z)V",
        "",
        "type",
        "typeDisplayName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "msg",
        "snack",
        "(Ljava/lang/String;)V",
        "url",
        "normalizeSourceUrl",
        "buildSearchUrlTemplate",
        "name",
        "finalType",
        "validateSourceFields",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;",
        "fabAdd",
        "Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;",
        "Landroid/widget/TextView;",
        "emptyView",
        "Landroid/widget/TextView;",
        "Lcom/google/android/material/chip/ChipGroup;",
        "filterChipGroup",
        "Lcom/google/android/material/chip/ChipGroup;",
        "LT1/k;",
        "dao",
        "LT1/k;",
        "",
        "allSources",
        "Ljava/util/List;",
        "selectedType",
        "Ljava/lang/String;",
        "SourcesAdapter",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private allSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LT1/c;",
            ">;"
        }
    .end annotation
.end field

.field private dao:LT1/k;

.field private emptyView:Landroid/widget/TextView;

.field private fabAdd:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field private filterChipGroup:Lcom/google/android/material/chip/ChipGroup;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private selectedType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/youki/dex/activities/BaseFontScaleActivity;-><init>()V

    sget-object v0, La2/v;->h:La2/v;

    iput-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->allSources:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$buildFilterChips(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->buildFilterChips()V

    return-void
.end method

.method public static final synthetic access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->dao:LT1/k;

    return-object p0
.end method

.method public static final synthetic access$refreshList(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->refreshList()V

    return-void
.end method

.method public static final synthetic access$setAllSources$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->allSources:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$snack(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->snack(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$typeDisplayName(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->typeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final addSource(LT1/c;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Ld2/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method private final buildFilterChips()V
    .locals 8

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->filterChipGroup:Lcom/google/android/material/chip/ChipGroup;

    const/4 v1, 0x0

    const-string v2, "filterChipGroup"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Lcom/google/android/material/chip/Chip;

    invoke-direct {v0, p0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    const v3, 0x7f13003c

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    iget-object v4, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->selectedType:Ljava/lang/String;

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v4}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    new-instance v4, Lcom/youki/dex/activities/w;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/youki/dex/activities/w;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->filterChipGroup:Lcom/google/android/material/chip/ChipGroup;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->allSources:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/c;

    iget-object v5, v5, LT1/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, La2/l;->q0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/google/android/material/chip/Chip;

    invoke-direct {v5, p0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v4}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->typeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    iget-object v6, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->selectedType:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    new-instance v6, LA1/c;

    const/16 v7, 0xd

    invoke-direct {v6, v7, p0, v4}, LA1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->filterChipGroup:Lcom/google/android/material/chip/ChipGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static final buildFilterChips$lambda$1(Lcom/youki/dex/activities/WorkshopSourcesActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->selectedType:Ljava/lang/String;

    invoke-direct {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->refreshList()V

    return-void
.end method

.method private static final buildFilterChips$lambda$3$1(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->selectedType:Ljava/lang/String;

    invoke-direct {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->refreshList()V

    return-void
.end method

.method private final buildSearchUrlTemplate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "%s"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "?"

    invoke-static {p1, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "&q=%s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "?q=%s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final deleteSource(LT1/c;)V
    .locals 4

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, LT1/c;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f13012d

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f13012c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130124

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LI1/w;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, p1}, LI1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v0, 0x7f130093

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final deleteSource$lambda$0(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    new-instance p3, Lcom/youki/dex/activities/WorkshopSourcesActivity$deleteSource$1$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lcom/youki/dex/activities/WorkshopSourcesActivity$deleteSource$1$1;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Ld2/f;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, p3, p0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method public static synthetic e(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/activities/WorkshopSourcesActivity;Lcom/google/android/material/textfield/TextInputEditText;Lkotlin/jvm/internal/y;Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->showAddDialog$lambda$3(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/activities/WorkshopSourcesActivity;Lcom/google/android/material/textfield/TextInputEditText;Lkotlin/jvm/internal/y;Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final editSource(LT1/c;)V
    .locals 13

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0052

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a005f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    const v1, 0x7f0a0062

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/textfield/TextInputEditText;

    const v1, 0x7f0a0061

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/chip/ChipGroup;

    const v3, 0x7f0a005e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    const v5, 0x7f0a005d

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v5, p1, LT1/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, LT1/c;->d:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p1, LT1/c;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "PLUGIN"

    const-string v7, "WALLPAPER"

    const-string v9, "FONT"

    filled-new-array {v7, v9, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v7, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->allSources:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LT1/c;

    iget-object v10, v10, LT1/c;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, La2/l;->q0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, La2/l;->B0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, La2/l;->q0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lkotlin/jvm/internal/y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, p1, LT1/c;->c:Ljava/lang/String;

    iput-object v9, v7, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v11, Lcom/google/android/material/chip/Chip;

    invoke-direct {v11, p0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v9}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->typeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v10}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    iget-object v10, v7, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v10}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v10, Lcom/youki/dex/activities/x;

    const/4 v12, 0x0

    invoke-direct {v10, v7, v9, v3, v12}, Lcom/youki/dex/activities/x;-><init>(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;I)V

    invoke-virtual {v11, v10}, Lcom/google/android/material/chip/Chip;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/google/android/material/chip/Chip;

    invoke-direct {v5, p0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    const v9, 0x7f130361

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "+ "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v10}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    new-instance v9, Lcom/youki/dex/activities/y;

    const/4 v10, 0x0

    invoke-direct {v9, v3, v7, v10}, Lcom/youki/dex/activities/y;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;I)V

    invoke-virtual {v5, v9}, Lcom/google/android/material/chip/Chip;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v3, p1, LT1/c;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f130165

    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130451

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/youki/dex/activities/z;

    move-object v5, p0

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/youki/dex/activities/z;-><init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/activities/WorkshopSourcesActivity;Lcom/google/android/material/textfield/TextInputEditText;Lkotlin/jvm/internal/y;Lcom/google/android/material/textfield/TextInputEditText;LT1/c;)V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v0, 0x7f130093

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final editSource$lambda$1$0$0(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p4, :cond_0

    iput-object p1, p0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final editSource$lambda$2$0(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_1

    const-string p0, ""

    iput-object p0, p1, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final editSource$lambda$3(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/activities/WorkshopSourcesActivity;Lcom/google/android/material/textfield/TextInputEditText;Lkotlin/jvm/internal/y;Lcom/google/android/material/textfield/TextInputEditText;LT1/c;Landroid/content/DialogInterface;I)V
    .locals 8

    invoke-virtual {p0}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    const-string p6, ""

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, p0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, p6

    :goto_1
    invoke-virtual {p2}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    move-object p0, p6

    :cond_3
    invoke-direct {p1, p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->normalizeSourceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p3, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p4}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p6

    const-string p0, "toUpperCase(...)"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    move-object v5, p6

    goto :goto_3

    :cond_5
    iget-object p0, p3, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    move-object p6, p0

    check-cast p6, Ljava/lang/String;

    goto :goto_2

    :goto_3
    invoke-direct {p1, v4, v6, v5}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->validateSourceFields(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const p3, -0x200e5119

    const-string p4, "getString(...)"

    if-eq p2, p3, :cond_a

    const p3, 0x1231afef

    if-eq p2, p3, :cond_8

    const p3, 0x3a6b1a80

    if-eq p2, p3, :cond_6

    goto :goto_4

    :cond_6
    const-string p2, "NAME_BLANK"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    const p0, 0x7f130197

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->snack(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p2, "TYPE_BLANK"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    const p0, 0x7f130462

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->snack(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p2, "URL_INVALID"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_4

    :cond_b
    const p0, 0x7f13019a

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->snack(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_4
    invoke-direct {p1, v6}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->buildSearchUrlTemplate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld2/f;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method public static synthetic f(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->editSource$lambda$2$0(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/youki/dex/activities/WorkshopSourcesActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->buildFilterChips$lambda$1(Lcom/youki/dex/activities/WorkshopSourcesActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/activities/WorkshopSourcesActivity;Lcom/google/android/material/textfield/TextInputEditText;Lkotlin/jvm/internal/y;Lcom/google/android/material/textfield/TextInputEditText;LT1/c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->editSource$lambda$3(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/activities/WorkshopSourcesActivity;Lcom/google/android/material/textfield/TextInputEditText;Lkotlin/jvm/internal/y;Lcom/google/android/material/textfield/TextInputEditText;LT1/c;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->showAddDialog$lambda$2$0(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic j(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->refreshList$lambda$2(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/youki/dex/activities/WorkshopSourcesActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->onCreate$lambda$0(Lcom/youki/dex/activities/WorkshopSourcesActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->editSource$lambda$1$0$0(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final loadSources()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ld2/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method public static synthetic m(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Z)LZ1/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->refreshList$lambda$1(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Z)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->refreshList$lambda$3(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final normalizeSourceUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "http"

    invoke-static {p1, v1, v0}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static synthetic o(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->deleteSource$lambda$0(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/youki/dex/activities/WorkshopSourcesActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->showAddDialog()V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->showAddDialog$lambda$1$0$0(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic q(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->buildFilterChips$lambda$3$1(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private final refreshList()V
    .locals 10

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->selectedType:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->allSources:Ljava/util/List;

    move-object v6, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->allSources:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LT1/c;

    iget-object v3, v3, LT1/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->selectedType:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_1
    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->emptyView:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    new-instance v4, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;

    new-instance v7, Lcom/youki/dex/activities/A;

    invoke-direct {v7, p0}, Lcom/youki/dex/activities/A;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    new-instance v8, Lcom/youki/dex/activities/B;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lcom/youki/dex/activities/B;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;I)V

    new-instance v9, Lcom/youki/dex/activities/B;

    const/4 v1, 0x1

    invoke-direct {v9, p0, v1}, Lcom/youki/dex/activities/B;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;I)V

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/util/List;Lm2/p;Lm2/l;Lm2/l;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    return-void

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static final refreshList$lambda$1(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Z)LZ1/z;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->toggleSource(LT1/c;Z)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final refreshList$lambda$2(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;)LZ1/z;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->deleteSource(LT1/c;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final refreshList$lambda$3(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;)LZ1/z;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->editSource(LT1/c;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private final showAddDialog()V
    .locals 13

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0052

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a005f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    const v1, 0x7f0a0062

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/textfield/TextInputEditText;

    const v1, 0x7f0a0061

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/chip/ChipGroup;

    const v3, 0x7f0a005e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    const v5, 0x7f0a005d

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/google/android/material/textfield/TextInputEditText;

    const-string v5, "WALLPAPER"

    const-string v7, "FONT"

    const-string v9, "PLUGIN"

    filled-new-array {v5, v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v9, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->allSources:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT1/c;

    iget-object v11, v11, LT1/c;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v10}, La2/l;->q0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v9

    invoke-static {v7, v9}, La2/l;->B0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, La2/l;->q0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    move-object v9, v7

    new-instance v7, Lkotlin/jvm/internal/y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, La2/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v10

    :goto_1
    iput-object v5, v7, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v11, Lcom/google/android/material/chip/Chip;

    invoke-direct {v11, p0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v9}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->typeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v10}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    iget-object v10, v7, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v10}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v10, Lcom/youki/dex/activities/x;

    const/4 v12, 0x1

    invoke-direct {v10, v7, v9, v3, v12}, Lcom/youki/dex/activities/x;-><init>(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;I)V

    invoke-virtual {v11, v10}, Lcom/google/android/material/chip/Chip;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    new-instance v5, Lcom/google/android/material/chip/Chip;

    invoke-direct {v5, p0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    const v9, 0x7f130361

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "+ "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v10}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    new-instance v9, Lcom/youki/dex/activities/y;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v7, v10}, Lcom/youki/dex/activities/y;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;I)V

    invoke-virtual {v5, v9}, Lcom/google/android/material/chip/Chip;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f13002d

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f13002c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/youki/dex/activities/C;

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lcom/youki/dex/activities/C;-><init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/activities/WorkshopSourcesActivity;Lcom/google/android/material/textfield/TextInputEditText;Lkotlin/jvm/internal/y;Lcom/google/android/material/textfield/TextInputEditText;)V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130093

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showAddDialog$lambda$1$0$0(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p4, :cond_0

    iput-object p1, p0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final showAddDialog$lambda$2$0(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_1

    const-string p0, ""

    iput-object p0, p1, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final showAddDialog$lambda$3(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/activities/WorkshopSourcesActivity;Lcom/google/android/material/textfield/TextInputEditText;Lkotlin/jvm/internal/y;Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/DialogInterface;I)V
    .locals 7

    invoke-virtual {p0}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    const-string p5, ""

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p5

    :goto_1
    invoke-virtual {p2}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    move-object p0, p5

    :cond_3
    invoke-direct {p1, p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->normalizeSourceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p3, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p4}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p5

    const-string p2, "toUpperCase(...)"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    move-object v3, p5

    goto :goto_3

    :cond_5
    iget-object p2, p3, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    move-object p5, p2

    check-cast p5, Ljava/lang/String;

    goto :goto_2

    :goto_3
    invoke-direct {p1, v2, p0, v3}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->validateSourceFields(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    const p4, -0x200e5119

    const-string p5, "getString(...)"

    if-eq p3, p4, :cond_a

    const p4, 0x1231afef

    if-eq p3, p4, :cond_8

    const p4, 0x3a6b1a80

    if-eq p3, p4, :cond_6

    goto :goto_4

    :cond_6
    const-string p3, "NAME_BLANK"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    const p0, 0x7f130197

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->snack(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p3, "TYPE_BLANK"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    const p0, 0x7f130463

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->snack(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p3, "URL_INVALID"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_4

    :cond_b
    const p0, 0x7f13019a

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->snack(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_4
    invoke-direct {p1, p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->buildSearchUrlTemplate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p2, "?"

    invoke-static {p0, p2}, Lt2/m;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LT1/c;

    const/16 v6, 0x40

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v6}, LT1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-direct {p1, v0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->addSource(LT1/c;)V

    return-void
.end method

.method private final snack(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void

    :cond_0
    const-string p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final toggleSource(LT1/c;Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;ZLd2/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method private final typeDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x73259ccd

    if-eq v0, v1, :cond_4

    const v1, -0x201e21e

    if-eq v0, v1, :cond_2

    const v1, 0x21044f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "FONT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f130510

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string v0, "WALLPAPER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f130512

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string v0, "PLUGIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const p1, 0x7f130511

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final validateSourceFields(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "NAME_BLANK"

    return-object p1

    :cond_0
    invoke-static {p2}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const-string v0, "http"

    invoke-static {p2, v0, p1}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const-string p1, "URL_INVALID"

    return-object p1

    :cond_2
    invoke-static {p3}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "TYPE_BLANK"

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/youki/dex/activities/BaseFontScaleActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0025

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0a03eb

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a01ce

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->fabAdd:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    const p1, 0x7f0a03e9

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->emptyView:Landroid/widget/TextView;

    const p1, 0x7f0a03ea

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/chip/ChipGroup;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->filterChipGroup:Lcom/google/android/material/chip/ChipGroup;

    new-instance p1, LT1/k;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, LT1/k;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->dao:LT1/k;

    iget-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity;->fabAdd:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/youki/dex/activities/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/activities/w;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->loadSources()V

    return-void

    :cond_0
    const-string p1, "fabAdd"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
.end method
