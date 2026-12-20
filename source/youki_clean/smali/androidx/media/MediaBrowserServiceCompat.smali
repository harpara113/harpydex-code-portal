.class public abstract Landroidx/media/MediaBrowserServiceCompat;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public h:La0/c;

.field public final i:La0/a;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lp/e;

.field public final l:La0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MBServiceCompat"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, La0/a;

    const/4 v3, -0x1

    const/4 v4, -0x1

    const-string v2, "android.media.session.MediaController"

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, La0/a;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILC/f;)V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->i:La0/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->j:Ljava/util/ArrayList;

    new-instance v0, Lp/e;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lp/n;-><init>(I)V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->k:Lp/e;

    new-instance v0, La0/j;

    invoke-direct {v0, p0}, La0/j;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/cast/n;
.end method

.method public abstract b()V
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->h:La0/c;

    iget-object v0, v0, LN0/n;->b:Ljava/lang/Object;

    check-cast v0, La0/b;

    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, La0/d;

    invoke-direct {v0, p0}, La0/c;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->h:La0/c;

    goto :goto_0

    :cond_0
    new-instance v0, La0/c;

    invoke-direct {v0, p0}, La0/c;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->h:La0/c;

    :goto_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->h:La0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La0/b;

    iget-object v2, v0, La0/c;->f:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {v1, v0, v2}, La0/b;-><init>(La0/c;Landroid/content/Context;)V

    iput-object v1, v0, LN0/n;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method
