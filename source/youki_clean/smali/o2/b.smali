.class public final Lo2/b;
.super Lo2/a;
.source "SourceFile"


# instance fields
.field public final j:LP2/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP2/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LP2/c;-><init>(I)V

    iput-object v0, p0, Lo2/b;->j:LP2/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lo2/b;->j:LP2/c;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
