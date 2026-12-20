.class public final Ld0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/M;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;

.field public g:Z

.field public final h:Z

.field public i:I

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Landroid/os/Bundle;

.field public t:Landroid/content/IntentSender;

.field public u:Ld0/u;

.field public v:Ljava/util/ArrayList;

.field public w:Lp/e;


# direct methods
.method public constructor <init>(Ld0/M;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld0/N;->k:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Ld0/N;->r:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld0/N;->v:Ljava/util/ArrayList;

    iput-object p1, p0, Ld0/N;->a:Ld0/M;

    iput-object p2, p0, Ld0/N;->b:Ljava/lang/String;

    iput-object p3, p0, Ld0/N;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ld0/N;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ld0/B;
    .locals 1

    iget-object v0, p0, Ld0/N;->a:Ld0/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    iget-object v0, v0, Ld0/M;->a:Ld0/B;

    return-object v0
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, Ld0/N;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ld0/Q;->c:Ld0/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v0

    iget-object v0, v0, Ld0/g;->u:Ld0/U;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ld0/U;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    iget v0, p0, Ld0/N;->o:I

    return v0
.end method

.method public final c()Z
    .locals 2

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v0

    iget-object v0, v0, Ld0/g;->v:Ld0/N;

    if-eqz v0, :cond_3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ld0/N;->n:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ld0/N;->a()Ld0/B;

    move-result-object v0

    iget-object v0, v0, Ld0/B;->i:Landroidx/core/widget/g;

    iget-object v0, v0, Landroidx/core/widget/g;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {p0, v0}, Ld0/N;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {p0, v0}, Ld0/N;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Ld0/N;->v:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Ld0/N;->u:Ld0/u;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld0/N;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Ld0/H;)Z
    .locals 7

    if-eqz p1, :cond_6

    invoke-static {}, Ld0/Q;->b()V

    iget-object v0, p0, Ld0/N;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ld0/H;->a()V

    iget-object v2, p1, Ld0/H;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_2
    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/content/IntentFilter;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, p1, Ld0/H;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    return v1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Ld0/u;)I
    .locals 14

    iget-object v0, p0, Ld0/N;->u:Ld0/u;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_20

    iput-object p1, p0, Ld0/N;->u:Ld0/u;

    if-eqz p1, :cond_20

    iget-object v0, p0, Ld0/N;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ld0/u;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ld0/u;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld0/N;->d:Ljava/lang/String;

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Ld0/N;->e:Ljava/lang/String;

    iget-object v4, p1, Ld0/u;->a:Landroid/os/Bundle;

    const-string v5, "status"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld0/N;->e:Ljava/lang/String;

    move v0, v2

    :cond_1
    iget-object v3, p0, Ld0/N;->f:Landroid/net/Uri;

    invoke-virtual {p1}, Ld0/u;->e()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Ld0/u;->e()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Ld0/N;->f:Landroid/net/Uri;

    move v0, v2

    :cond_2
    iget-boolean v3, p0, Ld0/N;->g:Z

    const-string v5, "enabled"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eq v3, v6, :cond_3

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ld0/N;->g:Z

    move v0, v2

    :cond_3
    iget v3, p0, Ld0/N;->i:I

    const-string v5, "connectionState"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v3, v6, :cond_4

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ld0/N;->i:I

    move v0, v2

    :cond_4
    iget-object v3, p0, Ld0/N;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ld0/u;->b()Ljava/util/ArrayList;

    move-result-object v5

    if-ne v3, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/IntentFilter;

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/IntentFilter;

    if-ne v7, v8, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_f

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Landroid/content/IntentFilter;->countActions()I

    move-result v9

    invoke-virtual {v8}, Landroid/content/IntentFilter;->countActions()I

    move-result v10

    if-eq v9, v10, :cond_9

    goto :goto_4

    :cond_9
    move v10, v1

    :goto_2
    if-ge v10, v9, :cond_b

    invoke-virtual {v7, v10}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, Landroid/content/IntentFilter;->countCategories()I

    move-result v9

    invoke-virtual {v8}, Landroid/content/IntentFilter;->countCategories()I

    move-result v10

    if-eq v9, v10, :cond_c

    goto :goto_4

    :cond_c
    move v10, v1

    :goto_3
    if-ge v10, v9, :cond_6

    invoke-virtual {v7, v10}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_4

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ld0/u;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v0, v2

    :goto_5
    iget v3, p0, Ld0/N;->l:I

    const-string v5, "playbackType"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v3, v6, :cond_10

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ld0/N;->l:I

    move v0, v2

    :cond_10
    iget v3, p0, Ld0/N;->m:I

    const-string v5, "playbackStream"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-eq v3, v7, :cond_11

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ld0/N;->m:I

    move v0, v2

    :cond_11
    iget v3, p0, Ld0/N;->n:I

    invoke-virtual {p1}, Ld0/u;->c()I

    move-result v5

    if-eq v3, v5, :cond_12

    invoke-virtual {p1}, Ld0/u;->c()I

    move-result v0

    iput v0, p0, Ld0/N;->n:I

    move v0, v2

    :cond_12
    iget v3, p0, Ld0/N;->o:I

    invoke-virtual {p1}, Ld0/u;->i()I

    move-result v5

    const/4 v7, 0x3

    if-eq v3, v5, :cond_13

    invoke-virtual {p1}, Ld0/u;->i()I

    move-result v0

    iput v0, p0, Ld0/N;->o:I

    move v0, v7

    :cond_13
    iget v3, p0, Ld0/N;->p:I

    invoke-virtual {p1}, Ld0/u;->h()I

    move-result v5

    if-eq v3, v5, :cond_14

    invoke-virtual {p1}, Ld0/u;->h()I

    move-result v0

    iput v0, p0, Ld0/N;->p:I

    move v0, v7

    :cond_14
    iget v3, p0, Ld0/N;->q:I

    invoke-virtual {p1}, Ld0/u;->j()I

    move-result v5

    if-eq v3, v5, :cond_15

    invoke-virtual {p1}, Ld0/u;->j()I

    move-result v0

    iput v0, p0, Ld0/N;->q:I

    goto :goto_6

    :cond_15
    move v7, v0

    :goto_6
    iget v0, p0, Ld0/N;->r:I

    const-string v3, "presentationDisplayId"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v0, v5, :cond_16

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ld0/N;->r:I

    or-int/lit8 v7, v7, 0x5

    :cond_16
    iget-object v0, p0, Ld0/N;->s:Landroid/os/Bundle;

    const-string v3, "extras"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ld0/N;->s:Landroid/os/Bundle;

    or-int/lit8 v7, v7, 0x1

    :cond_17
    iget-object v0, p0, Ld0/N;->t:Landroid/content/IntentSender;

    const-string v3, "settingsIntent"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/content/IntentSender;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/IntentSender;

    iput-object v0, p0, Ld0/N;->t:Landroid/content/IntentSender;

    or-int/lit8 v7, v7, 0x1

    :cond_18
    iget-boolean v0, p0, Ld0/N;->j:Z

    const-string v3, "canDisconnect"

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eq v0, v5, :cond_19

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ld0/N;->j:Z

    or-int/lit8 v7, v7, 0x5

    :cond_19
    invoke-virtual {p1}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p0, Ld0/N;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_1a

    move v3, v2

    goto :goto_7

    :cond_1a
    move v3, v1

    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :cond_1b
    :goto_8
    if-ge v6, v5, :cond_1e

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Ld0/N;->a:Ld0/M;

    iget-object v9, v9, Ld0/M;->d:Landroidx/core/widget/g;

    iget-object v9, v9, Landroidx/core/widget/g;->i:Ljava/lang/Object;

    check-cast v9, Landroid/content/ComponentName;

    invoke-virtual {v9}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, LJ/b;

    invoke-direct {v10, v9, v8}, LJ/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, Ld0/g;->k:Ljava/util/HashMap;

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Ld0/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v1

    :cond_1c
    if-ge v11, v10, :cond_1d

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ld0/N;

    iget-object v13, v12, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_9

    :cond_1d
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_1b

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_1b

    iget-object v8, p0, Ld0/N;->v:Ljava/util/ArrayList;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    move v3, v2

    goto :goto_8

    :cond_1e
    if-eqz v3, :cond_1f

    iput-object v0, p0, Ld0/N;->v:Ljava/util/ArrayList;

    or-int/lit8 p1, v7, 0x1

    return p1

    :cond_1f
    return v7

    :cond_20
    return v1
.end method

.method public final h(I)V
    .locals 3

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v0

    iget v1, p0, Ld0/N;->q:I

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v1, v0, Ld0/g;->d:Ld0/N;

    if-ne p0, v1, :cond_0

    iget-object v1, v0, Ld0/g;->e:Ld0/A;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ld0/A;->g(I)V

    return-void

    :cond_0
    iget-object v0, v0, Ld0/g;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ld0/A;->g(I)V

    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 2

    invoke-static {}, Ld0/Q;->b()V

    if-eqz p1, :cond_1

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v0

    iget-object v1, v0, Ld0/g;->d:Ld0/N;

    if-ne p0, v1, :cond_0

    iget-object v1, v0, Ld0/g;->e:Ld0/A;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ld0/A;->j(I)V

    return-void

    :cond_0
    iget-object v0, v0, Ld0/g;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ld0/A;->j(I)V

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Ld0/Q;->b()V

    iget-object v0, p0, Ld0/N;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/content/IntentFilter;

    invoke-virtual {v4, p1}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Ld0/N;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld0/N;->w:Lp/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lp/e;

    invoke-direct {v0, v1}, Lp/n;-><init>(I)V

    iput-object v0, p0, Ld0/N;->w:Lp/e;

    :cond_0
    iget-object v0, p0, Ld0/N;->w:Lp/e;

    invoke-virtual {v0}, Lp/n;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ld0/x;

    iget-object v3, v2, Ld0/x;->a:Ld0/u;

    invoke-virtual {v3}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ld0/N;->a:Ld0/M;

    invoke-virtual {v4, v3}, Ld0/M;->a(Ljava/lang/String;)Ld0/N;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Ld0/N;->w:Lp/e;

    iget-object v5, v3, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    iget v2, v2, Ld0/x;->b:I

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    :cond_3
    iget-object v2, p0, Ld0/N;->v:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    iget-object p1, p1, Ld0/g;->a:Ld0/c;

    const/16 v0, 0x103

    invoke-virtual {p1, v0, p0}, Ld0/c;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaRouter.RouteInfo{ uniqueId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/N;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/N;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/N;->f:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld0/N;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSystemRoute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld0/N;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connectionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/N;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canDisconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld0/N;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playbackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/N;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playbackStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/N;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/N;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volumeHandling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/N;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/N;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volumeMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/N;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", presentationDisplayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/N;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/N;->s:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settingsIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/N;->t:Landroid/content/IntentSender;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", providerPackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/N;->a:Ld0/M;

    iget-object v1, v1, Ld0/M;->d:Landroidx/core/widget/g;

    iget-object v1, v1, Landroidx/core/widget/g;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld0/N;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ", members=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/N;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    if-lez v2, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v3, p0, Ld0/N;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_1

    iget-object v3, p0, Ld0/N;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/N;

    iget-object v3, v3, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
