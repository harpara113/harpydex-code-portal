.class public final Lt1/u;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final h:Lt1/D;


# direct methods
.method public constructor <init>(Lt1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, Lt1/u;->h:Lt1/D;

    return-void
.end method

.method public static a(Lt1/u;Ljava/lang/Thread;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt1/u;->h:Lt1/D;

    invoke-virtual {v0}, Lt1/D;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
