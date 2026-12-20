.class public final Landroidx/core/app/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/app/j;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Landroidx/core/app/q;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroidx/core/app/q;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Landroidx/core/app/I;->d:Landroid/os/Bundle;

    iput-object v1, v0, Landroidx/core/app/I;->c:Landroidx/core/app/q;

    iget-object v2, v1, Landroidx/core/app/q;->a:Landroid/content/Context;

    iput-object v2, v0, Landroidx/core/app/I;->a:Landroid/content/Context;

    iget-object v3, v1, Landroidx/core/app/q;->x:Ljava/lang/String;

    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget-object v3, v1, Landroidx/core/app/q;->B:Landroid/app/Notification;

    iget-wide v5, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->icon:I

    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    const/4 v8, 0x2

    and-int/2addr v6, v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_0

    move v6, v10

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_1

    move v6, v10

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_2

    move v6, v10

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->defaults:I

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/q;->e:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/q;->f:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Landroidx/core/app/q;->g:Landroid/app/PendingIntent;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    invoke-virtual {v5, v7, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v1, Landroidx/core/app/q;->n:I

    iget v11, v1, Landroidx/core/app/q;->o:I

    iget-boolean v12, v1, Landroidx/core/app/q;->p:Z

    invoke-virtual {v5, v6, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/q;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v5, :cond_4

    move-object v2, v7

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v2}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_4
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Landroidx/core/app/q;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-boolean v4, v1, Landroidx/core/app/q;->k:Z

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v4, v1, Landroidx/core/app/q;->i:I

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Landroidx/core/app/q;->l:Landroidx/core/app/F;

    instance-of v4, v2, Landroidx/core/app/v;

    if-eqz v4, :cond_e

    move-object v11, v2

    check-cast v11, Landroidx/core/app/v;

    iget-object v2, v11, Landroidx/core/app/v;->d:Landroid/app/PendingIntent;

    const v12, 0x7f08017c

    if-nez v2, :cond_5

    iget-object v14, v11, Landroidx/core/app/v;->h:Ljava/lang/Integer;

    iget-object v2, v11, Landroidx/core/app/v;->e:Landroid/app/PendingIntent;

    const v13, 0x7f13008f

    const v15, 0x7f06002c

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroidx/core/app/v;->c(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Landroidx/core/app/l;

    move-result-object v2

    goto :goto_5

    :cond_5
    iget-object v14, v11, Landroidx/core/app/v;->h:Ljava/lang/Integer;

    const v15, 0x7f06002c

    const v13, 0x7f13008e

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroidx/core/app/v;->c(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Landroidx/core/app/l;

    move-result-object v2

    :goto_5
    iget-object v4, v11, Landroidx/core/app/v;->c:Landroid/app/PendingIntent;

    if-nez v4, :cond_6

    move-object v4, v7

    goto :goto_a

    :cond_6
    iget-boolean v5, v11, Landroidx/core/app/v;->f:Z

    if-eqz v5, :cond_7

    const v6, 0x7f08017a

    :goto_6
    move v12, v6

    goto :goto_7

    :cond_7
    const v6, 0x7f080178

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_8

    const v5, 0x7f13008d

    :goto_8
    move v13, v5

    goto :goto_9

    :cond_8
    const v5, 0x7f13008c

    goto :goto_8

    :goto_9
    iget-object v14, v11, Landroidx/core/app/v;->g:Ljava/lang/Integer;

    const v15, 0x7f06002b

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Landroidx/core/app/v;->c(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Landroidx/core/app/l;

    move-result-object v4

    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, Landroidx/core/app/F;->mBuilder:Landroidx/core/app/q;

    iget-object v2, v2, Landroidx/core/app/q;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v11, v9

    :cond_9
    :goto_b
    if-ge v11, v6, :cond_c

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroidx/core/app/l;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "key_action_priority"

    iget-object v14, v12, Landroidx/core/app/l;->a:Landroid/os/Bundle;

    invoke-virtual {v14, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_c

    :cond_a
    if-le v8, v10, :cond_b

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, -0x1

    :cond_b
    :goto_c
    if-eqz v4, :cond_9

    if-ne v8, v10, :cond_9

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, -0x1

    goto :goto_b

    :cond_c
    if-eqz v4, :cond_d

    if-lt v8, v10, :cond_d

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v9

    :goto_d
    if-ge v4, v2, :cond_f

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroidx/core/app/l;

    invoke-virtual {v0, v6}, Landroidx/core/app/I;->a(Landroidx/core/app/l;)V

    goto :goto_d

    :cond_e
    iget-object v2, v1, Landroidx/core/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v9

    :goto_e
    if-ge v5, v4, :cond_f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/core/app/l;

    invoke-virtual {v0, v6}, Landroidx/core/app/I;->a(Landroidx/core/app/l;)V

    goto :goto_e

    :cond_f
    iget-object v2, v1, Landroidx/core/app/q;->u:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    iget-object v4, v0, Landroidx/core/app/I;->d:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/q;->j:Z

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/q;->r:Z

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/q;->q:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget v5, v1, Landroidx/core/app/q;->v:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget v5, v1, Landroidx/core/app/q;->w:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget-object v5, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v3, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v4, v5, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    iget-object v3, v1, Landroidx/core/app/q;->C:Ljava/util/ArrayList;

    iget-object v4, v1, Landroidx/core/app/q;->c:Ljava/util/ArrayList;

    const/16 v5, 0x1c

    if-ge v2, v5, :cond_17

    if-nez v4, :cond_11

    move-object v2, v7

    goto :goto_11

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v9

    :goto_f
    if-ge v8, v6, :cond_14

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Landroidx/core/app/S;

    iget-object v11, v10, Landroidx/core/app/S;->c:Ljava/lang/String;

    if-eqz v11, :cond_12

    goto :goto_10

    :cond_12
    iget-object v10, v10, Landroidx/core/app/S;->a:Ljava/lang/CharSequence;

    if-eqz v10, :cond_13

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "name:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_13
    const-string v11, ""

    :goto_10
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    :goto_11
    if-nez v2, :cond_15

    goto :goto_12

    :cond_15
    if-nez v3, :cond_16

    move-object v3, v2

    goto :goto_12

    :cond_16
    new-instance v6, Lp/f;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/2addr v10, v8

    invoke-direct {v6, v10}, Lp/f;-><init>(I)V

    invoke-virtual {v6, v2}, Lp/f;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v3}, Lp/f;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_17
    :goto_12
    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v9

    :goto_13
    if-ge v6, v2, :cond_18

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljava/lang/String;

    iget-object v10, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v10, v8}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_13

    :cond_18
    iget-object v2, v1, Landroidx/core/app/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_21

    iget-object v3, v1, Landroidx/core/app/q;->u:Landroid/os/Bundle;

    if-nez v3, :cond_19

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Landroidx/core/app/q;->u:Landroid/os/Bundle;

    :cond_19
    iget-object v3, v1, Landroidx/core/app/q;->u:Landroid/os/Bundle;

    const-string v6, "android.car.EXTENSIONS"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_1a

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_1a
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    move v11, v9

    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_1f

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/core/app/l;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13}, Landroidx/core/app/l;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    move-result v15

    goto :goto_15

    :cond_1b
    move v15, v9

    :goto_15
    const-string v5, "icon"

    invoke-virtual {v14, v5, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "title"

    iget-object v15, v13, Landroidx/core/app/l;->g:Ljava/lang/CharSequence;

    invoke-virtual {v14, v5, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v5, "actionIntent"

    iget-object v15, v13, Landroidx/core/app/l;->h:Landroid/app/PendingIntent;

    invoke-virtual {v14, v5, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v13, Landroidx/core/app/l;->a:Landroid/os/Bundle;

    if-eqz v5, :cond_1c

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_16

    :cond_1c
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    :goto_16
    const-string v5, "android.support.allowGeneratedReplies"

    move-object/from16 v17, v7

    iget-boolean v7, v13, Landroidx/core/app/l;->d:Z

    invoke-virtual {v15, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "extras"

    invoke-virtual {v14, v5, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v13, Landroidx/core/app/l;->c:[Landroidx/core/app/U;

    if-nez v5, :cond_1d

    move-object/from16 v7, v17

    goto :goto_17

    :cond_1d
    array-length v7, v5

    new-array v7, v7, [Landroid/os/Bundle;

    array-length v15, v5

    if-gtz v15, :cond_1e

    :goto_17
    const-string v5, "remoteInputs"

    invoke-virtual {v14, v5, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v5, "showsUserInterface"

    iget-boolean v7, v13, Landroidx/core/app/l;->e:Z

    invoke-virtual {v14, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "semanticAction"

    invoke-virtual {v14, v5, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v12, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v17

    const/16 v5, 0x1c

    goto :goto_14

    :cond_1e
    aget-object v1, v5, v9

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    throw v17

    :cond_1f
    move-object/from16 v17, v7

    const-string v2, "invisible_actions"

    invoke-virtual {v3, v2, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v2, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v1, Landroidx/core/app/q;->u:Landroid/os/Bundle;

    if-nez v2, :cond_20

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroidx/core/app/q;->u:Landroid/os/Bundle;

    :cond_20
    iget-object v2, v1, Landroidx/core/app/q;->u:Landroid/os/Bundle;

    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Landroidx/core/app/I;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v6, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_18

    :cond_21
    move-object/from16 v17, v7

    :goto_18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/q;->u:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    move-object/from16 v5, v17

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget v6, v1, Landroidx/core/app/q;->y:I

    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-boolean v3, v1, Landroidx/core/app/q;->t:Z

    if-eqz v3, :cond_22

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/q;->s:Z

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    :cond_22
    iget-object v3, v1, Landroidx/core/app/q;->x:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v9, v9, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_23
    const/16 v3, 0x1c

    if-lt v2, v3, :cond_24

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_19
    if-ge v9, v2, :cond_24

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    check-cast v3, Landroidx/core/app/S;

    iget-object v5, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/core/app/G;->d(Landroidx/core/app/S;)Landroid/app/Person;

    move-result-object v3

    invoke-static {v5, v3}, Landroidx/core/app/G;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_19

    :cond_24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_25

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Landroidx/core/app/q;->A:Z

    invoke-static {v3, v4}, Landroidx/core/app/e;->b(Landroid/app/Notification$Builder;Z)V

    iget-object v3, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/e;->c(Landroid/app/Notification$Builder;)V

    :cond_25
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_26

    iget v1, v1, Landroidx/core/app/q;->z:I

    if-eqz v1, :cond_26

    iget-object v2, v0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-static {v2, v1}, Landroidx/core/app/H;->b(Landroid/app/Notification$Builder;I)V

    :cond_26
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/l;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/core/app/l;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Landroid/app/Notification$Action$Builder;

    iget-object v3, p1, Landroidx/core/app/l;->g:Ljava/lang/CharSequence;

    iget-object v4, p1, Landroidx/core/app/l;->h:Landroid/app/PendingIntent;

    invoke-direct {v2, v0, v3, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/4 v0, 0x0

    iget-object v3, p1, Landroidx/core/app/l;->c:[Landroidx/core/app/U;

    if-eqz v3, :cond_2

    array-length v4, v3

    new-array v4, v4, [Landroid/app/RemoteInput;

    array-length v5, v3

    if-gtz v5, :cond_1

    array-length v1, v4

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v5, v4, v3

    invoke-virtual {v2, v5}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    aget-object p1, v3, v0

    new-instance p1, Landroid/app/RemoteInput$Builder;

    throw v1

    :cond_2
    iget-object v1, p1, Landroidx/core/app/l;->a:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :goto_2
    iget-boolean v1, p1, Landroidx/core/app/l;->d:Z

    const-string v4, "android.support.allowGeneratedReplies"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v1}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v1, "android.support.action.semanticAction"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1c

    if-lt v4, v0, :cond_4

    invoke-static {v2}, Landroidx/core/app/G;->c(Landroid/app/Notification$Action$Builder;)V

    :cond_4
    const/16 v0, 0x1d

    if-lt v4, v0, :cond_5

    invoke-static {v2}, Landroidx/core/app/e;->d(Landroid/app/Notification$Action$Builder;)V

    :cond_5
    const/16 v0, 0x1f

    if-lt v4, v0, :cond_6

    invoke-static {v2}, Landroidx/core/app/H;->a(Landroid/app/Notification$Action$Builder;)V

    :cond_6
    const-string v0, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Landroidx/core/app/l;->e:Z

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method
