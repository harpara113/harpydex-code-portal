.class public final Landroidx/preference/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Landroidx/preference/Preference;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/preference/B;


# direct methods
.method public constructor <init>(Landroidx/preference/B;Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/preference/x;->j:Landroidx/preference/B;

    iput-object p2, p0, Landroidx/preference/x;->h:Landroidx/preference/Preference;

    iput-object p3, p0, Landroidx/preference/x;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/preference/x;->j:Landroidx/preference/B;

    iget-object v1, v0, Landroidx/preference/B;->mList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object v1

    instance-of v2, v1, Landroidx/preference/E;

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adapter must implement PreferencePositionCallback"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, p0, Landroidx/preference/x;->i:Ljava/lang/String;

    iget-object v3, p0, Landroidx/preference/x;->h:Landroidx/preference/Preference;

    if-eqz v3, :cond_2

    move-object v4, v1

    check-cast v4, Landroidx/preference/E;

    invoke-virtual {v4, v3}, Landroidx/preference/E;->d(Landroidx/preference/Preference;)I

    move-result v4

    goto :goto_0

    :cond_2
    move-object v4, v1

    check-cast v4, Landroidx/preference/E;

    invoke-virtual {v4, v2}, Landroidx/preference/E;->e(Ljava/lang/String;)I

    move-result v4

    :goto_0
    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    iget-object v0, v0, Landroidx/preference/B;->mList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_3
    new-instance v4, Landroidx/preference/A;

    iget-object v0, v0, Landroidx/preference/B;->mList:Landroidx/recyclerview/widget/RecyclerView;

    move-object v5, v1

    check-cast v5, Landroidx/preference/E;

    invoke-direct {v4, v5, v0, v3, v2}, Landroidx/preference/A;-><init>(Landroidx/preference/E;Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/W;->registerAdapterDataObserver(Landroidx/recyclerview/widget/Y;)V

    return-void
.end method
