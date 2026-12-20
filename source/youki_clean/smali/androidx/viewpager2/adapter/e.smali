.class public final Landroidx/viewpager2/adapter/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LL1/c;

.field public b:Landroidx/viewpager2/adapter/c;

.field public c:Landroidx/viewpager2/adapter/d;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:J

.field public final synthetic f:Landroidx/viewpager2/adapter/g;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/adapter/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/adapter/e;->f:Landroidx/viewpager2/adapter/g;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/viewpager2/adapter/e;->e:J

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected ViewPager2 instance. Got: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 11

    iget-object v0, p0, Landroidx/viewpager2/adapter/e;->f:Landroidx/viewpager2/adapter/g;

    invoke-virtual {v0}, Landroidx/viewpager2/adapter/g;->shouldDelayFragmentTransactions()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/adapter/e;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v1, v0, Landroidx/viewpager2/adapter/g;->mFragments:Lp/j;

    invoke-virtual {v1}, Lp/j;->g()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/W;->getItemCount()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v1, p0, Landroidx/viewpager2/adapter/e;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/W;->getItemCount()I

    move-result v2

    if-lt v1, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/viewpager2/adapter/g;->getItemId(I)J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/viewpager2/adapter/e;->e:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_5

    if-nez p1, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object p1, v0, Landroidx/viewpager2/adapter/g;->mFragments:Lp/j;

    invoke-virtual {p1, v1, v2}, Lp/j;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/B;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroidx/fragment/app/B;->isAdded()Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_6

    :cond_6
    iput-wide v1, p0, Landroidx/viewpager2/adapter/e;->e:J

    iget-object p1, v0, Landroidx/viewpager2/adapter/g;->mFragmentManager:Landroidx/fragment/app/Y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/Y;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    iget-object v5, v0, Landroidx/viewpager2/adapter/g;->mFragments:Lp/j;

    invoke-virtual {v5}, Lp/j;->g()I

    move-result v5

    if-ge v4, v5, :cond_b

    iget-object v5, v0, Landroidx/viewpager2/adapter/g;->mFragments:Lp/j;

    invoke-virtual {v5, v4}, Lp/j;->d(I)J

    move-result-wide v5

    iget-object v7, v0, Landroidx/viewpager2/adapter/g;->mFragments:Lp/j;

    invoke-virtual {v7, v4}, Lp/j;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/B;

    invoke-virtual {v7}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    iget-wide v8, p0, Landroidx/viewpager2/adapter/e;->e:J

    cmp-long v8, v5, v8

    if-eqz v8, :cond_9

    sget-object v8, Landroidx/lifecycle/q;->k:Landroidx/lifecycle/q;

    invoke-virtual {v1, v7, v8}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/B;Landroidx/lifecycle/q;)Landroidx/fragment/app/a;

    iget-object v8, v0, Landroidx/viewpager2/adapter/g;->mFragmentEventDispatcher:Landroidx/viewpager2/adapter/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v8, Landroidx/viewpager2/adapter/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_9
    move-object v3, v7

    :goto_1
    iget-wide v8, p0, Landroidx/viewpager2/adapter/e;->e:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_a

    const/4 v5, 0x1

    goto :goto_2

    :cond_a
    move v5, v2

    :goto_2
    invoke-virtual {v7, v5}, Landroidx/fragment/app/B;->setMenuVisibility(Z)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_b
    if-eqz v3, :cond_d

    sget-object v4, Landroidx/lifecycle/q;->l:Landroidx/lifecycle/q;

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/B;Landroidx/lifecycle/q;)Landroidx/fragment/app/a;

    iget-object v3, v0, Landroidx/viewpager2/adapter/g;->mFragmentEventDispatcher:Landroidx/viewpager2/adapter/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Landroidx/viewpager2/adapter/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_d
    :goto_4
    iget-object v3, v1, Landroidx/fragment/app/h0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/a;->h()V

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v2, v1, :cond_e

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Landroidx/viewpager2/adapter/g;->mFragmentEventDispatcher:Landroidx/viewpager2/adapter/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/viewpager2/adapter/b;->a(Ljava/util/List;)V

    goto :goto_5

    :cond_e
    :goto_6
    return-void
.end method
