.class public abstract LE2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LB2/u;

.field public static final c:LB2/u;

.field public static final d:LB2/u;

.field public static final e:LB2/u;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LB2/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LE2/g;->a:I

    new-instance v0, LB2/u;

    const-string v1, "PERMIT"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE2/g;->b:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE2/g;->c:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE2/g;->d:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE2/g;->e:LB2/u;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, LB2/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LE2/g;->f:I

    return-void
.end method
