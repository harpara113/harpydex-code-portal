.class public final Lt1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final h:Lt1/C;

.field public final i:Lt1/w;


# direct methods
.method public constructor <init>(Lt1/C;Lt1/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/e;->h:Lt1/C;

    iput-object p2, p0, Lt1/e;->i:Lt1/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt1/e;->h:Lt1/C;

    iget-object v0, v0, Lt1/o;->h:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt1/e;->i:Lt1/w;

    invoke-static {v0}, Lt1/o;->h(Lt1/w;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lt1/o;->m:La/a;

    iget-object v2, p0, Lt1/e;->h:Lt1/C;

    invoke-virtual {v1, v2, p0, v0}, La/a;->h(Lt1/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt1/e;->h:Lt1/C;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt1/o;->e(Lt1/o;Z)V

    :cond_1
    :goto_0
    return-void
.end method
