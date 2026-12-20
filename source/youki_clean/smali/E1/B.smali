.class public final LE1/B;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final Companion:LE1/A;

.field public static volatile h:LE1/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE1/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE1/B;->Companion:LE1/A;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n            CREATE TABLE IF NOT EXISTS wallpaper_configs (\n                videoUri          TEXT PRIMARY KEY NOT NULL,\n                scaleMode         TEXT NOT NULL DEFAULT \'COVER\',\n                freeScaleX       REAL NOT NULL DEFAULT 1.0,\n                freeScaleY       REAL NOT NULL DEFAULT 1.0,\n                translateX        REAL NOT NULL DEFAULT 0.0,\n                translateY        REAL NOT NULL DEFAULT 0.0,\n                rotationDeg       REAL NOT NULL DEFAULT 0.0,\n                flipHorizontal             INTEGER NOT NULL DEFAULT 0,\n                flipVertical             INTEGER NOT NULL DEFAULT 0,\n                freeScaleXLandscape     REAL NOT NULL DEFAULT 1.0,\n                freeScaleYLandscape     REAL NOT NULL DEFAULT 1.0,\n                translateXLandscape      REAL NOT NULL DEFAULT 0.0,\n                translateYLandscape      REAL NOT NULL DEFAULT 0.0,\n                rotationDegLandscape     REAL NOT NULL DEFAULT 0.0,\n                flipHorizontalLandscape           INTEGER NOT NULL DEFAULT 0,\n                flipVerticalLandscape           INTEGER NOT NULL DEFAULT 0,\n                backgroundColor           TEXT NOT NULL DEFAULT \'#FF000000\',\n                colorCorrectionEnabled   INTEGER NOT NULL DEFAULT 0,\n                brightness         REAL NOT NULL DEFAULT 1.0,\n                contrast           REAL NOT NULL DEFAULT 1.0,\n                saturation         REAL NOT NULL DEFAULT 1.0,\n                fpsLimit          INTEGER NOT NULL DEFAULT 60,\n                playbackSpeed     REAL NOT NULL DEFAULT 1.0,\n                muted              INTEGER NOT NULL DEFAULT 1,\n                audioPitch        REAL NOT NULL DEFAULT 1.0,\n                playbackSpeedLandscape   REAL NOT NULL DEFAULT 1.0,\n                mutedLandscape            INTEGER NOT NULL DEFAULT 1,\n                audioPitchLandscape      REAL NOT NULL DEFAULT 1.0,\n                isActive          INTEGER NOT NULL DEFAULT 0,\n                createdAt         INTEGER NOT NULL DEFAULT 0\n            )\n        "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 9

    const-string p3, "db"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "\n            CREATE TABLE IF NOT EXISTS wallpaper_configs (\n                videoUri          TEXT PRIMARY KEY NOT NULL,\n                scaleMode         TEXT NOT NULL DEFAULT \'COVER\',\n                freeScaleX       REAL NOT NULL DEFAULT 1.0,\n                freeScaleY       REAL NOT NULL DEFAULT 1.0,\n                translateX        REAL NOT NULL DEFAULT 0.0,\n                translateY        REAL NOT NULL DEFAULT 0.0,\n                rotationDeg       REAL NOT NULL DEFAULT 0.0,\n                flipHorizontal             INTEGER NOT NULL DEFAULT 0,\n                flipVertical             INTEGER NOT NULL DEFAULT 0,\n                freeScaleXLandscape     REAL NOT NULL DEFAULT 1.0,\n                freeScaleYLandscape     REAL NOT NULL DEFAULT 1.0,\n                translateXLandscape      REAL NOT NULL DEFAULT 0.0,\n                translateYLandscape      REAL NOT NULL DEFAULT 0.0,\n                rotationDegLandscape     REAL NOT NULL DEFAULT 0.0,\n                flipHorizontalLandscape           INTEGER NOT NULL DEFAULT 0,\n                flipVerticalLandscape           INTEGER NOT NULL DEFAULT 0,\n                backgroundColor           TEXT NOT NULL DEFAULT \'#FF000000\',\n                colorCorrectionEnabled   INTEGER NOT NULL DEFAULT 0,\n                brightness         REAL NOT NULL DEFAULT 1.0,\n                contrast           REAL NOT NULL DEFAULT 1.0,\n                saturation         REAL NOT NULL DEFAULT 1.0,\n                fpsLimit          INTEGER NOT NULL DEFAULT 60,\n                playbackSpeed     REAL NOT NULL DEFAULT 1.0,\n                muted              INTEGER NOT NULL DEFAULT 1,\n                audioPitch        REAL NOT NULL DEFAULT 1.0,\n                playbackSpeedLandscape   REAL NOT NULL DEFAULT 1.0,\n                mutedLandscape            INTEGER NOT NULL DEFAULT 1,\n                audioPitchLandscape      REAL NOT NULL DEFAULT 1.0,\n                isActive          INTEGER NOT NULL DEFAULT 0,\n                createdAt         INTEGER NOT NULL DEFAULT 0\n            )\n        "

    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v0, LZ1/e;

    const-string p3, "freeScaleXLandscape"

    const-string v7, "REAL NOT NULL DEFAULT 1.0"

    invoke-direct {v0, p3, v7}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LZ1/e;

    const-string p3, "freeScaleYLandscape"

    invoke-direct {v1, p3, v7}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LZ1/e;

    const-string p3, "translateXLandscape"

    const-string v3, "REAL NOT NULL DEFAULT 0.0"

    invoke-direct {v2, p3, v3}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, v3

    new-instance v3, LZ1/e;

    const-string v4, "translateYLandscape"

    invoke-direct {v3, v4, p3}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LZ1/e;

    const-string v5, "rotationDegLandscape"

    invoke-direct {v4, v5, p3}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LZ1/e;

    const-string p3, "flipHorizontalLandscape"

    const-string v6, "INTEGER NOT NULL DEFAULT 0"

    invoke-direct {v5, p3, v6}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, v6

    new-instance v6, LZ1/e;

    const-string v8, "flipVerticalLandscape"

    invoke-direct {v6, v8, p3}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [LZ1/e;

    move-result-object p3

    invoke-static {p3}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v0, LZ1/e;

    const-string v1, "playbackSpeedLandscape"

    invoke-direct {v0, v1, v7}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LZ1/e;

    const-string v2, "mutedLandscape"

    const-string v3, "INTEGER NOT NULL DEFAULT 1"

    invoke-direct {v1, v2, v3}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LZ1/e;

    const-string v3, "audioPitch"

    invoke-direct {v2, v3, v7}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LZ1/e;

    const-string v4, "audioPitchLandscape"

    invoke-direct {v3, v4, v7}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [LZ1/e;

    move-result-object v0

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    if-ge p2, v1, :cond_0

    invoke-static {p3, v0}, La2/l;->B0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x3

    if-ge p2, p3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, La2/v;->h:La2/v;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_0
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LZ1/e;

    iget-object v0, p3, LZ1/e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p3, p3, LZ1/e;->i:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ALTER TABLE wallpaper_configs ADD COLUMN "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    return-void
.end method
