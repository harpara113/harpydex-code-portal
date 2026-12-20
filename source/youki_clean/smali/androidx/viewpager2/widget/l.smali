.class public final Landroidx/viewpager2/widget/l;
.super Landroidx/recyclerview/widget/Q;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/l;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/F0;-><init>()V

    return-void
.end method


# virtual methods
.method public final findSnapView(Landroidx/recyclerview/widget/i0;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/l;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/core/widget/g;

    iget-object v0, v0, Landroidx/core/widget/g;->i:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/Q;->findSnapView(Landroidx/recyclerview/widget/i0;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
