.class public final Lt2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/String;

.field public c:Lt2/f;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/g;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Lt2/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lt2/g;->c:Lt2/f;

    if-nez v0, :cond_0

    new-instance v0, Lt2/f;

    invoke-direct {v0, p0}, Lt2/f;-><init>(Lt2/g;)V

    iput-object v0, p0, Lt2/g;->c:Lt2/f;

    :cond_0
    iget-object v0, p0, Lt2/g;->c:Lt2/f;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    return-object v0
.end method
