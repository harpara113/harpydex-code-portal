.class public final Lt1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lt1/n;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lt1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt1/n;->c:Lt1/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt1/o;->m:La/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, La/a;->K(Lt1/n;Ljava/lang/Thread;)V

    return-void
.end method
