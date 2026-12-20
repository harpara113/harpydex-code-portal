.class public final LT1/d;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:LT1/k;

.field public final synthetic i:LT1/c;


# direct methods
.method public constructor <init>(LT1/k;LT1/c;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LT1/d;->h:LT1/k;

    iput-object p2, p0, LT1/d;->i:LT1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LT1/d;

    iget-object v0, p0, LT1/d;->h:LT1/k;

    iget-object v1, p0, LT1/d;->i:LT1/c;

    invoke-direct {p1, v0, v1, p2}, LT1/d;-><init>(LT1/k;LT1/c;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LT1/d;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LT1/d;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LT1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LT1/d;->h:LT1/k;

    iget-object v0, p1, LT1/k;->a:LT1/b;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v1, p0, LT1/d;->i:LT1/c;

    invoke-static {p1, v1}, LT1/k;->a(LT1/k;LT1/c;)Landroid/content/ContentValues;

    move-result-object p1

    const/4 v1, 0x4

    const-string v2, "workshop_sources"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1
.end method
