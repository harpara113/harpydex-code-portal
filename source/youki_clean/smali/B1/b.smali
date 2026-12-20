.class public final LB1/b;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final Companion:LB1/a;

.field public static volatile h:LB1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB1/b;->Companion:LB1/a;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE table_launch_modes (_id INTEGER PRIMARY KEY NOT NULL,package_name TEXT NOT NULL,launch_mode TEXT NOT NULL)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const-string p3, "db"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    if-ge p2, p3, :cond_0

    :try_start_0
    const-string p2, "CREATE TABLE table_launch_modes (_id INTEGER PRIMARY KEY NOT NULL,package_name TEXT NOT NULL,launch_mode TEXT NOT NULL)"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
