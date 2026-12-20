.class public final Landroidx/preference/I;
.super Landroidx/recyclerview/widget/D0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroidx/core/view/b;

.field public final c:Landroidx/preference/H;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/D0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/D0;->getItemDelegate()Landroidx/core/view/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/I;->b:Landroidx/core/view/b;

    new-instance v0, Landroidx/preference/H;

    invoke-direct {v0, p0}, Landroidx/preference/H;-><init>(Landroidx/preference/I;)V

    iput-object v0, p0, Landroidx/preference/I;->c:Landroidx/preference/H;

    iput-object p1, p0, Landroidx/preference/I;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getItemDelegate()Landroidx/core/view/b;
    .locals 1

    iget-object v0, p0, Landroidx/preference/I;->c:Landroidx/preference/H;

    return-object v0
.end method
