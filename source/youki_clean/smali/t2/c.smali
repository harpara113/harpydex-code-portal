.class public final Lt2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lm2/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILm2/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/c;->a:Ljava/lang/String;

    iput p2, p0, Lt2/c;->b:I

    iput-object p3, p0, Lt2/c;->c:Lm2/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lt2/b;

    invoke-direct {v0, p0}, Lt2/b;-><init>(Lt2/c;)V

    return-object v0
.end method
