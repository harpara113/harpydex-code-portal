.class public final synthetic LJ1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/a;
.implements Landroidx/swiperefreshlayout/widget/j;


# instance fields
.field public final synthetic h:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;)V
    .locals 0

    iput-object p1, p0, LJ1/a;->h:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget-object v0, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->Companion:LJ1/e;

    iget-object v0, p0, LJ1/a;->h:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-virtual {v0}, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->e()LJ1/r;

    move-result-object v0

    invoke-virtual {v0}, LJ1/r;->e()V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    sget-object p1, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->Companion:LJ1/e;

    if-eqz v1, :cond_2

    iget-object p1, p0, LJ1/a;->h:Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    const-string v3, "_display_name"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lt2/m;->R0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    move-object v3, v0

    :goto_2
    invoke-virtual {p1}, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->e()LJ1/r;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/U;->f(Landroidx/lifecycle/a;)LY/a;

    move-result-object v2

    sget-object v4, Lw2/G;->a:LD2/f;

    sget-object v4, LD2/e;->i:LD2/e;

    new-instance v5, LJ1/p;

    invoke-direct {v5, p1, v1, v3, v0}, LJ1/p;-><init>(LJ1/r;Landroid/net/Uri;Ljava/lang/String;Ld2/f;)V

    const/4 p1, 0x2

    invoke-static {v2, v4, v5, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    :cond_2
    return-void
.end method
