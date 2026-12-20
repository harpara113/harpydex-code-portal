.class public final Lt1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lt1/a;

.field public static final d:Lt1/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lt1/o;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lt1/a;->d:Lt1/a;

    sput-object v1, Lt1/a;->c:Lt1/a;

    return-void

    :cond_0
    new-instance v0, Lt1/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lt1/a;-><init>(ZLjava/lang/RuntimeException;)V

    sput-object v0, Lt1/a;->d:Lt1/a;

    new-instance v0, Lt1/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lt1/a;-><init>(ZLjava/lang/RuntimeException;)V

    sput-object v0, Lt1/a;->c:Lt1/a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt1/a;->a:Z

    iput-object p2, p0, Lt1/a;->b:Ljava/lang/RuntimeException;

    return-void
.end method
