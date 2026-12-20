.class public final Ld0/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld0/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld0/m0;->f:Ljava/io/Serializable;

    .line 3
    new-instance v0, Landroidx/appcompat/app/D;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Landroidx/appcompat/app/D;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ld0/m0;->g:Ljava/lang/Object;

    .line 4
    new-instance v0, LH0/j;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, LH0/j;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ld0/m0;->h:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Ld0/m0;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ld0/m0;->c:Ljava/lang/Object;

    .line 7
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Ld0/m0;->d:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Ld0/m0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Le0/b;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ld0/m0;->a:Z

    .line 11
    iput-object p2, p0, Ld0/m0;->b:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Ld0/m0;->c:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ld0/m0;->f:Ljava/io/Serializable;

    .line 14
    iput-object p5, p0, Ld0/m0;->e:Ljava/lang/Object;

    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 16
    sget-object p1, Le0/c;->d:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 17
    :pswitch_0
    sget-object p1, Le0/c;->e:[B

    goto :goto_0

    .line 18
    :pswitch_1
    sget-object p1, Le0/c;->f:[B

    goto :goto_0

    .line 19
    :pswitch_2
    sget-object p1, Le0/c;->g:[B

    .line 20
    :goto_0
    iput-object p1, p0, Ld0/m0;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld0/m0;->c:Ljava/lang/Object;

    check-cast p1, Le0/b;

    invoke-interface {p1}, Le0/b;->c()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(ILjava/io/Serializable;)V
    .locals 2

    new-instance v0, LO1/E;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, LO1/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p1, p0, Ld0/m0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 14

    iget-boolean v0, p0, Ld0/m0;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1e

    iget-object v4, p0, Ld0/m0;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/pm/PackageManager;

    if-lt v1, v3, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.MediaRoute2ProviderService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.media.MediaRouteProviderService"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Ld0/m0;->f:Ljava/io/Serializable;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v6, 0x1

    iget-object v7, p0, Ld0/m0;->c:Ljava/lang/Object;

    check-cast v7, Ld0/g;

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object v8, Ld0/Q;->c:Ld0/g;

    if-nez v8, :cond_5

    move v8, v2

    goto :goto_2

    :cond_5
    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v8

    invoke-virtual {v8}, Ld0/g;->f()Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move v8, v2

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v2

    :cond_8
    if-ge v9, v8, :cond_6

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroid/content/pm/ServiceInfo;

    iget-object v11, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v12, v10, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v8, v6

    :goto_3
    if-eqz v8, :cond_9

    goto :goto_1

    :cond_9
    iget-object v8, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v9, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v2

    :goto_4
    if-ge v11, v10, :cond_b

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld0/l0;

    iget-object v12, v12, Ld0/l0;->p:Landroid/content/ComponentName;

    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_b
    const/4 v11, -0x1

    :goto_5
    if-gez v11, :cond_d

    new-instance v8, Ld0/l0;

    new-instance v9, Landroid/content/ComponentName;

    iget-object v10, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v9, v10, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ld0/m0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v8, v4, v9}, Ld0/l0;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    new-instance v4, LA0/h;

    invoke-direct {v4, p0, v8}, LA0/h;-><init>(Ld0/m0;Ld0/l0;)V

    iput-object v4, v8, Ld0/l0;->w:LA0/h;

    iget-boolean v4, v8, Ld0/l0;->s:Z

    if-nez v4, :cond_c

    iput-boolean v6, v8, Ld0/l0;->s:Z

    invoke-virtual {v8}, Ld0/l0;->m()V

    :cond_c
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v5, v3, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v7, v8, v2}, Ld0/g;->a(Ld0/B;Z)V

    :goto_6
    move v3, v4

    goto/16 :goto_1

    :cond_d
    if-lt v11, v3, :cond_3

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/l0;

    iget-boolean v7, v4, Ld0/l0;->s:Z

    if-nez v7, :cond_e

    iput-boolean v6, v4, Ld0/l0;->s:Z

    invoke-virtual {v4}, Ld0/l0;->m()V

    :cond_e
    iget-object v7, v4, Ld0/l0;->u:Ld0/g0;

    if-nez v7, :cond_11

    iget-boolean v7, v4, Ld0/l0;->s:Z

    if-eqz v7, :cond_10

    iget-object v7, v4, Ld0/B;->l:Ld0/v;

    if-eqz v7, :cond_f

    goto :goto_7

    :cond_f
    iget-object v7, v4, Ld0/l0;->r:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    move v6, v2

    :goto_7
    if-eqz v6, :cond_11

    invoke-virtual {v4}, Ld0/l0;->l()V

    invoke-virtual {v4}, Ld0/l0;->i()V

    :cond_11
    add-int/lit8 v4, v3, 0x1

    invoke-static {v5, v11, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_15

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    :goto_8
    if-lt v0, v3, :cond_15

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/l0;

    invoke-virtual {v7, v1}, Ld0/g;->d(Ld0/B;)Ld0/M;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    iput-object v6, v1, Ld0/B;->k:Ld1/d;

    invoke-virtual {v1, v6}, Ld0/B;->h(Ld0/v;)V

    invoke-virtual {v7, v4, v6}, Ld0/g;->m(Ld0/M;LH0/n;)V

    iget-object v8, v7, Ld0/g;->a:Ld0/c;

    const/16 v9, 0x202

    invoke-virtual {v8, v9, v4}, Ld0/c;->b(ILjava/lang/Object;)V

    iget-object v8, v7, Ld0/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v6, v1, Ld0/l0;->w:LA0/h;

    iget-boolean v4, v1, Ld0/l0;->s:Z

    if-eqz v4, :cond_14

    iput-boolean v2, v1, Ld0/l0;->s:Z

    invoke-virtual {v1}, Ld0/l0;->m()V

    :cond_14
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_15
    :goto_9
    return-void
.end method
