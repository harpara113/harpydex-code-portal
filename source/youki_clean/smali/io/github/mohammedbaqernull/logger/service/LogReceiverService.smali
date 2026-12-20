.class public final Lio/github/mohammedbaqernull/logger/service/LogReceiverService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/github/mohammedbaqernull/logger/service/LogReceiverService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "Companion",
        "X1/a",
        "logwirez_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:LX1/a;


# instance fields
.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:LX1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/github/mohammedbaqernull/logger/service/LogReceiverService;->Companion:LX1/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/github/mohammedbaqernull/logger/service/LogReceiverService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/github/mohammedbaqernull/logger/service/LogReceiverService;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX1/b;

    invoke-direct {v0, p0}, LX1/b;-><init>(Lio/github/mohammedbaqernull/logger/service/LogReceiverService;)V

    iput-object v0, p0, Lio/github/mohammedbaqernull/logger/service/LogReceiverService;->j:LX1/b;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lio/github/mohammedbaqernull/logger/service/LogReceiverService;->j:LX1/b;

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lio/github/mohammedbaqernull/logger/service/LogReceiverService;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
