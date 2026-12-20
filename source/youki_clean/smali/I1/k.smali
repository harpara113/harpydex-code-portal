.class public final synthetic LI1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Ljava/io/Serializable;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/io/Serializable;

.field public final synthetic n:LZ1/a;


# direct methods
.method public synthetic constructor <init>(LI1/a;Landroid/view/View;Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI1/k;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI1/k;->j:Landroid/view/View;

    iput-object p6, p0, LI1/k;->k:Ljava/io/Serializable;

    iput-object p3, p0, LI1/k;->l:Ljava/lang/Object;

    iput-object p4, p0, LI1/k;->i:Ljava/lang/String;

    iput-object p5, p0, LI1/k;->m:Ljava/io/Serializable;

    iput-object p1, p0, LI1/k;->n:LZ1/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Lm2/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LI1/k;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/k;->i:Ljava/lang/String;

    iput-object p2, p0, LI1/k;->k:Ljava/io/Serializable;

    iput-object p3, p0, LI1/k;->l:Ljava/lang/Object;

    iput-object p4, p0, LI1/k;->j:Landroid/view/View;

    iput-object p5, p0, LI1/k;->m:Ljava/io/Serializable;

    iput-object p6, p0, LI1/k;->n:LZ1/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LI1/k;->m:Ljava/io/Serializable;

    iget-object v1, p0, LI1/k;->n:LZ1/a;

    iget-object v2, p0, LI1/k;->l:Ljava/lang/Object;

    iget-object v3, p0, LI1/k;->k:Ljava/io/Serializable;

    iget v4, p0, LI1/k;->h:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, p0, LI1/k;->i:Ljava/lang/String;

    :try_start_0
    sget-object v5, LR1/m0;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LR1/m0;->d:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v3, Ljava/io/File;

    if-eqz v4, :cond_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x4

    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LR1/m0;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    move-object v8, v3

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_1

    sget-object v3, LR1/m0;->c:LR1/b;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LR1/l0;

    move-object v7, v1

    check-cast v7, Lm2/l;

    iget-object v5, p0, LI1/k;->j:Landroid/view/View;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LR1/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v7, p0, LI1/k;->j:Landroid/view/View;

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/internal/y;

    move-object v8, v2

    check-cast v8, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iget-object v9, p0, LI1/k;->i:Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/internal/u;

    move-object v6, v1

    check-cast v6, LI1/a;

    invoke-static/range {v6 .. v11}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->e(LI1/a;Landroid/view/View;Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/y;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
