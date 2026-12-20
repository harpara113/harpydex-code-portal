.class public final Landroidx/viewpager2/widget/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/s;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LA0/r;


# direct methods
.method public synthetic constructor <init>(LA0/r;I)V
    .locals 0

    iput p2, p0, Landroidx/viewpager2/widget/j;->h:I

    iput-object p1, p0, Landroidx/viewpager2/widget/j;->i:LA0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;LK/k;)Z
    .locals 2

    iget p2, p0, Landroidx/viewpager2/widget/j;->h:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iget-object v0, p0, Landroidx/viewpager2/widget/j;->i:LA0/r;

    iget-object v0, v0, LA0/r;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->y:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    :cond_0
    return p2

    :pswitch_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iget-object v0, p0, Landroidx/viewpager2/widget/j;->i:LA0/r;

    iget-object v0, v0, LA0/r;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->y:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    :cond_1
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
