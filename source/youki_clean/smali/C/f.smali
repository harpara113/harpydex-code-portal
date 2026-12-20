.class public LC/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/l;
.implements LN0/l;
.implements Landroidx/appcompat/widget/R0;
.implements Landroidx/core/view/c;
.implements Landroidx/core/view/e;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LC/f;->h:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 57
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LC/f;->i:Ljava/lang/Object;

    return-void

    .line 59
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LC/f;->i:Ljava/lang/Object;

    return-void

    .line 61
    :sswitch_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 62
    const-string v0, "timeUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance p1, LO2/o;

    .line 64
    sget-object v0, LN2/e;->h:LN2/e;

    .line 65
    invoke-direct {p1, v0}, LO2/o;-><init>(LN2/e;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, LC/f;->i:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0xc -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC/f;->h:I

    iput-object p2, p0, LC/f;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LL2/a;)V
    .locals 9

    const/16 v0, 0xb

    iput v0, p0, LC/f;->h:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const/4 v2, 0x0

    move-object v8, p1

    .line 51
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, LC/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR0/k;LR0/h;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, LC/f;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LC/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LC/f;->h:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-static {p1, p2}, LQ1/f;->g(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, LC/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, LC/f;->h:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v0, LE1/B;->Companion:LE1/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, LE1/B;->h:LE1/B;

    if-nez v1, :cond_1

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, LE1/B;->h:LE1/B;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, LE1/B;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getApplicationContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 17
    const-string v2, "youki_wallpaper.db"

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v1, p1, v2, v3, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 18
    sput-object v1, LE1/B;->h:LE1/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    .line 20
    :cond_1
    :goto_2
    iput-object v1, p0, LC/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/p;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, LC/f;->h:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz p2, :cond_1

    .line 39
    iget-object p2, p2, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast p2, Landroid/support/v4/media/session/l;

    .line 40
    iget-object p2, p2, Landroid/support/v4/media/session/l;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 42
    new-instance v0, Landroid/support/v4/media/session/g;

    .line 43
    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/f;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 44
    iput-object v0, p0, LC/f;->i:Ljava/lang/Object;

    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Landroid/support/v4/media/session/f;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/f;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, LC/f;->i:Ljava/lang/Object;

    :goto_0
    return-void

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "session must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LC/f;->h:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Landroid/os/Bundle;

    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->h:Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, LC/f;->i:Ljava/lang/Object;

    .line 70
    invoke-static {v0}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LC/f;->h:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {p1}, LQ1/f;->i(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, LC/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, LC/f;->h:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 23
    new-instance v0, Landroidx/core/view/C;

    const/16 v1, 0x1c

    .line 24
    invoke-direct {v0, v1, p1}, LC/f;-><init>(ILjava/lang/Object;)V

    .line 25
    iput-object p1, v0, Landroidx/core/view/C;->j:Landroid/view/View;

    .line 26
    iput-object v0, p0, LC/f;->i:Ljava/lang/Object;

    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, LC/f;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, LC/f;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LC/f;->i:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 3

    const/16 v0, 0x1d

    iput v0, p0, LC/f;->h:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Landroidx/core/view/C;

    const/4 v1, 0x0

    const/16 v2, 0x1c

    .line 30
    invoke-direct {v0, v2, v1}, LC/f;-><init>(ILjava/lang/Object;)V

    .line 31
    iput-object p1, v0, Landroidx/core/view/C;->k:Landroid/view/WindowInsetsController;

    .line 32
    iput-object v0, p0, LC/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LC/f;->h:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, LB/i;

    invoke-direct {v0, p1}, LB/i;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LC/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LC/f;->h:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, LR/g;

    invoke-direct {v0, p1}, LR/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LC/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;)V
    .locals 13

    const/4 v0, 0x2

    iput v0, p0, LC/f;->h:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/cast/MediaQueueItem;

    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/16 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    .line 5
    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    if-eqz v2, :cond_0

    .line 6
    iput-object v1, p0, LC/f;->i:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "media cannot be null."

    .line 8
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC/f;->h:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct {v0, p1}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, LC/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final n(LC/f;Landroid/database/Cursor;)LE1/j;
    .locals 35

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "toConfig$str(...)"

    :try_start_0
    sget-object v2, LE1/B;->Companion:LE1/A;

    new-instance v3, LE1/j;

    const-string v2, "videoUri"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scaleMode"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "freeScaleX"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v6

    const-string v2, "freeScaleY"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v7

    const-string v2, "translateX"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v8

    const-string v2, "translateY"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v9

    const-string v2, "rotationDeg"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v10

    const-string v2, "flipHorizontal"

    invoke-static {v0, v2}, LC/f;->v(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v11

    const-string v2, "flipVertical"

    invoke-static {v0, v2}, LC/f;->v(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v12

    const-string v2, "freeScaleXLandscape"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v13

    const-string v2, "freeScaleYLandscape"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v14

    const-string v2, "translateXLandscape"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v15

    const-string v2, "translateYLandscape"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v16

    const-string v2, "rotationDegLandscape"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v17

    const-string v2, "flipHorizontalLandscape"

    invoke-static {v0, v2}, LC/f;->v(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v18

    const-string v2, "flipVerticalLandscape"

    invoke-static {v0, v2}, LC/f;->v(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v19

    const-string v2, "backgroundColor"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "colorCorrectionEnabled"

    invoke-static {v0, v1}, LC/f;->v(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v21

    const-string v1, "brightness"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v22

    const-string v1, "contrast"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v23

    const-string v1, "saturation"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v24

    const-string v1, "fpsLimit"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    const-string v1, "playbackSpeed"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    const-string v1, "muted"

    invoke-static {v0, v1}, LC/f;->v(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v27

    const-string v1, "audioPitch"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v28

    const-string v1, "playbackSpeedLandscape"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v29

    const-string v1, "mutedLandscape"

    invoke-static {v0, v1}, LC/f;->v(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v30

    const-string v1, "audioPitchLandscape"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v31

    const-string v1, "isActive"

    invoke-static {v0, v1}, LC/f;->v(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v32

    const-string v1, "createdAt"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v33

    move-object/from16 v20, v2

    invoke-direct/range {v3 .. v34}, LE1/j;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFIFZFFZFZJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static q(IIIIZZ)LC/f;
    .locals 1

    new-instance v0, LC/f;

    invoke-static/range {p0 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    const/4 p1, 0x6

    invoke-direct {v0, p1, p0}, LC/f;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static r(IIIZ)LC/f;
    .locals 1

    new-instance v0, LC/f;

    invoke-static {p0, p1, p3, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    const/4 p1, 0x5

    invoke-direct {v0, p1, p0}, LC/f;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static final v(Landroid/database/Cursor;Ljava/lang/String;)Z
    .locals 0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Landroid/content/ClipData;
    .locals 1

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LQ1/f;->c(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;JILP0/e;JJ)V
    .locals 13

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LJ0/m;

    :try_start_0
    new-instance v0, LJ0/k;

    new-instance v2, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    move/from16 v8, p4

    :try_start_1
    invoke-direct {v2, v8, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, LJ0/k;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->S(LQ0/k;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move/from16 v8, p4

    :goto_0
    sget-object v2, LJ0/e;->l:LN0/b;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v2, LN0/b;->a:Ljava/lang/String;

    const-string v5, "Result already set when calling onRequestCompleted"

    invoke-virtual {v2, v5, v3}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object v0, v1, LJ0/m;->w:LJ0/e;

    iget-object v0, v0, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LI0/F;

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    invoke-virtual/range {v4 .. v12}, LI0/F;->f(Ljava/lang/String;JIJJ)V

    move/from16 v8, p4

    goto :goto_2

    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LQ1/f;->b(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public d()Landroidx/core/view/f;
    .locals 3

    new-instance v0, Landroidx/core/view/f;

    new-instance v1, LC/f;

    iget-object v2, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/ContentInfo$Builder;

    invoke-static {v2}, LQ1/f;->h(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, LC/f;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Landroidx/core/view/f;-><init>(Landroidx/core/view/e;)V

    return-object v0
.end method

.method public e(Landroidx/appcompat/view/menu/m;Landroidx/appcompat/view/menu/o;)V
    .locals 9

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/g;

    iget-object v1, v0, Landroidx/appcompat/view/menu/g;->n:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/appcompat/view/menu/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/f;

    iget-object v6, v6, Landroidx/appcompat/view/menu/f;->b:Landroidx/appcompat/view/menu/m;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/appcompat/view/menu/f;

    :cond_3
    move-object v5, v2

    new-instance v3, La0/h;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v1, 0xc8

    add-long/2addr p1, v1

    iget-object v0, v0, Landroidx/appcompat/view/menu/g;->n:Landroid/os/Handler;

    invoke-virtual {v0, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LQ1/f;->v(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public g()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    return-object v0
.end method

.method public h(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LQ1/f;->u(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LQ1/f;->y(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/String;JJJ)V
    .locals 11

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LJ0/m;

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    const/16 v3, 0x837

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    new-instance v2, LJ0/k;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LJ0/k;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->S(LQ0/k;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, LJ0/e;->l:LN0/b;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v2, LN0/b;->a:Ljava/lang/String;

    const-string v5, "Result already set when calling onRequestReplaced"

    invoke-virtual {v2, v5, v3}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, v1, LJ0/m;->w:LJ0/e;

    iget-object v0, v0, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LI0/F;

    const/16 v6, 0x837

    move-object v3, p1

    move-wide v4, p2

    move-wide v7, p4

    move-wide/from16 v9, p6

    invoke-virtual/range {v2 .. v10}, LI0/F;->f(Ljava/lang/String;JIJJ)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LC/f;->h:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LV0/c;

    check-cast p2, Lm1/e;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LV0/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/cast/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Lg1/a;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/internal/TelemetryData;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3, v1, v4}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/a;->h:Landroid/os/IBinder;

    invoke-interface {p1, v2, v1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, v0}, Lm1/e;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_0
    check-cast p1, LN0/v;

    check-cast p2, Lm1/e;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, LN0/d;

    iget-object v2, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v2, LH0/s;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v3

    iget-object v2, v2, LH0/s;->j:LH0/r;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v2, 0x12

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v0}, Lm1/e;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroidx/appcompat/view/menu/m;Landroidx/appcompat/view/menu/o;)V
    .locals 0

    iget-object p2, p0, LC/f;->i:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/view/menu/g;

    iget-object p2, p2, Landroidx/appcompat/view/menu/g;->n:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LQ1/f;->t(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public o()Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 6

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cast/MediaQueueItem;

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaQueueItem;->h:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v1, :cond_4

    iget-wide v1, v0, Lcom/google/android/gms/cast/MediaQueueItem;->k:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_1

    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaQueueItem;->k:D

    cmpg-double v1, v4, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "startTime cannot be negative or NaN."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaQueueItem;->l:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_3

    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaQueueItem;->m:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaQueueItem;->m:D

    cmpg-double v1, v4, v2

    if-ltz v1, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "preloadTime cannot be negative or Nan."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "playbackDuration cannot be NaN."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "media cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->j:Lp/e;

    invoke-virtual {v0, p1}, Lp/n;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "The "

    const-string v1, " key cannot be used to put a String"

    invoke-static {v0, p1, v1}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public t(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LE1/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LE1/p;

    iget v3, v2, LE1/p;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LE1/p;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, LE1/p;

    invoke-direct {v2, v0, v1}, LE1/p;-><init>(LC/f;Lf2/c;)V

    :goto_0
    iget-object v1, v2, LE1/p;->i:Ljava/lang/Object;

    sget-object v3, Le2/a;->h:Le2/a;

    iget v4, v2, LE1/p;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, LE1/p;->h:Ljava/lang/String;

    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, LE1/p;->h:Ljava/lang/String;

    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, LE1/p;->h:Ljava/lang/String;

    iput v8, v2, LE1/p;->k:I

    sget-object v4, Lw2/G;->a:LD2/f;

    sget-object v4, LD2/e;->i:LD2/e;

    new-instance v8, LE1/k;

    invoke-direct {v8, v0, v5}, LE1/k;-><init>(LC/f;Ld2/f;)V

    invoke-static {v4, v8, v2}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object v1, v2, LE1/p;->h:Ljava/lang/String;

    iput v7, v2, LE1/p;->k:I

    sget-object v4, Lw2/G;->a:LD2/f;

    sget-object v4, LD2/e;->i:LD2/e;

    new-instance v7, LE1/m;

    invoke-direct {v7, v0, v1, v5}, LE1/m;-><init>(LC/f;Ljava/lang/String;Ld2/f;)V

    invoke-static {v4, v7, v2}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v35, v4

    move-object v4, v1

    move-object/from16 v1, v35

    :goto_2
    check-cast v1, LE1/j;

    if-nez v1, :cond_7

    sget-object v1, LE1/j;->Companion:LE1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LE1/f;->a(Ljava/lang/String;)LE1/j;

    move-result-object v1

    :cond_7
    move-object v7, v1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v34, 0x2fffffff

    invoke-static/range {v7 .. v34}, LE1/j;->b(LE1/j;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFFZFFZFI)LE1/j;

    move-result-object v1

    iput-object v5, v2, LE1/p;->h:Ljava/lang/String;

    iput v6, v2, LE1/p;->k:I

    sget-object v4, Lw2/G;->a:LD2/f;

    sget-object v4, LD2/e;->i:LD2/e;

    new-instance v6, LE1/q;

    invoke-direct {v6, v0, v1, v5}, LE1/q;-><init>(LC/f;LE1/j;Ld2/f;)V

    invoke-static {v4, v6, v2}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    :goto_4
    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LC/f;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 3

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/core/view/A;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/core/view/A;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public w(Z)V
    .locals 3

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, LL0/b;

    if-eqz p1, :cond_1

    iget-object p1, v0, LL0/b;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/C;

    iget-object v2, v0, LL0/b;->l:LJ0/n;

    invoke-virtual {v2}, LJ0/n;->e()J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/C;->f()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public x(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;)V
    .locals 8

    iget-object v0, p0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, LL0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    move-result p1

    iget-object v1, v0, LL0/b;->k:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/cast/C;

    iput-boolean v3, v2, Lcom/google/android/gms/internal/cast/C;->b:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/C;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LL0/b;->g()LJ0/e;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LJ0/e;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    int-to-long v4, p1

    iget-object p1, v0, LL0/b;->l:LJ0/n;

    invoke-virtual {p1}, LJ0/n;->e()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {v1}, LJ0/e;->k()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v6, v7}, LJ0/n;->l(J)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-instance p1, LH0/f;

    invoke-direct {p1, v6, v7, v3}, LH0/f;-><init>(JZ)V

    invoke-virtual {v1, p1}, LJ0/e;->t(LH0/f;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_2
    return-void
.end method
