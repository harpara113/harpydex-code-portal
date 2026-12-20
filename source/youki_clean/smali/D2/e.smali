.class public final LD2/e;
.super Lw2/Q;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final i:LD2/e;

.field public static final j:Lw2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD2/e;

    invoke-direct {v0}, Lw2/t;-><init>()V

    sput-object v0, LD2/e;->i:LD2/e;

    sget-object v0, LD2/m;->i:LD2/m;

    sget v1, LB2/v;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, LB2/a;->j(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, LD2/m;->p(I)Lw2/t;

    move-result-object v0

    sput-object v0, LD2/e;->j:Lw2/t;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Ld2/l;->h:Ld2/l;

    invoke-virtual {p0, v0, p1}, LD2/e;->n(Ld2/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Ld2/k;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LD2/e;->j:Lw2/t;

    invoke-virtual {v0, p1, p2}, Lw2/t;->n(Ld2/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(I)Lw2/t;
    .locals 1

    const/4 p1, 0x1

    sget-object v0, LD2/m;->i:LD2/m;

    invoke-virtual {v0, p1}, LD2/m;->p(I)Lw2/t;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
