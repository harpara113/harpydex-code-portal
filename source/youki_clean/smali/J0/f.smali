.class public LJ0/f;
.super Landroidx/fragment/app/q;
.source "SourceFile"


# instance fields
.field public h:Z

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:[J

.field public l:Landroid/app/AlertDialog;

.field public m:LJ0/e;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    return-void
.end method

.method public static g(Ljava/util/ArrayList;[JI)I
    .locals 7

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    move v2, v0

    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-wide v3, p1, v2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/cast/MediaTrack;

    iget-wide v5, v5, Lcom/google/android/gms/cast/MediaTrack;->h:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p2
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LJ0/f;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ0/f;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ0/f;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, LJ0/f;->k:[J

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LI0/a;->e(Landroid/content/Context;)LI0/a;

    move-result-object v1

    invoke-virtual {v1}, LI0/a;->d()LI0/g;

    move-result-object v1

    invoke-virtual {v1}, LI0/g;->c()LI0/b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LI0/f;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, LI0/b;->e()LJ0/e;

    move-result-object v1

    iput-object v1, p0, LJ0/f;->m:LJ0/e;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LJ0/e;->i()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LJ0/f;->m:LJ0/e;

    invoke-virtual {v1}, LJ0/e;->e()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LJ0/f;->m:LJ0/e;

    invoke-virtual {v1}, LJ0/e;->f()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    iput-object v2, p0, LJ0/f;->k:[J

    :cond_1
    invoke-virtual {v1}, LJ0/e;->e()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    if-nez v1, :cond_2

    iput-boolean v0, p0, LJ0/f;->h:Z

    return-void

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    iput-boolean v0, p0, LJ0/f;->h:Z

    return-void

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :cond_4
    :goto_0
    if-ge v4, v3, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/google/android/gms/cast/MediaTrack;

    iget v6, v5, Lcom/google/android/gms/cast/MediaTrack;->i:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput-object v2, p0, LJ0/f;->j:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :cond_6
    :goto_1
    if-ge v4, v3, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/google/android/gms/cast/MediaTrack;

    iget v6, v5, Lcom/google/android/gms/cast/MediaTrack;->i:I

    if-ne v6, p1, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v2, p0, LJ0/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, LJ0/f;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f1300c5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    :goto_2
    iput-boolean v0, p0, LJ0/f;->h:Z

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    iget-object p1, p0, LJ0/f;->i:Ljava/util/ArrayList;

    iget-object v0, p0, LJ0/f;->k:[J

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LJ0/f;->g(Ljava/util/ArrayList;[JI)I

    move-result p1

    iget-object v0, p0, LJ0/f;->j:Ljava/util/ArrayList;

    iget-object v1, p0, LJ0/f;->k:[J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, LJ0/f;->g(Ljava/util/ArrayList;[JI)I

    move-result v0

    new-instance v1, LJ0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LJ0/f;->i:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3, p1}, LJ0/t;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;I)V

    new-instance p1, LJ0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LJ0/f;->j:Ljava/util/ArrayList;

    invoke-direct {p1, v2, v3, v0}, LJ0/t;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;I)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0033

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a043b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    const v6, 0x7f0a0083

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ListView;

    const v8, 0x7f0a041e

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TabHost;

    invoke-virtual {v8}, Landroid/widget/TabHost;->setup()V

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v9

    const/4 v10, 0x4

    if-nez v9, :cond_0

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const-string v5, "textTab"

    invoke-virtual {v8, v5}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v9, 0x7f1300c7

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    invoke-virtual {v8, v5}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    :goto_0
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v3

    const/4 v5, 0x1

    if-gt v3, v5, :cond_1

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const-string v3, "audioTab"

    invoke-virtual {v8, v3}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v6, 0x7f1300c1

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    invoke-virtual {v8, v3}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    :goto_1
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v5, 0x7f1300c6

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LJ0/r;

    invoke-direct {v5, p0, v1, p1}, LJ0/r;-><init>(LJ0/f;LJ0/t;LJ0/t;)V

    invoke-virtual {v2, v3, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, LJ0/q;

    invoke-direct {v1, p0}, LJ0/q;-><init>(LJ0/f;)V

    const v2, 0x7f1300c2

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object p1, p0, LJ0/f;->l:Landroid/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    iput-object v4, p0, LJ0/f;->l:Landroid/app/AlertDialog;

    :cond_2
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, LJ0/f;->l:Landroid/app/AlertDialog;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/q;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getRetainInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/q;->onDestroyView()V

    return-void
.end method
