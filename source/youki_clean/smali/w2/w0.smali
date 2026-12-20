.class public final Lw2/w0;
.super Lw2/t;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw2/w0;

    invoke-direct {v0}, Lw2/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ld2/k;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, Lw2/A0;->h:Lw2/Y;

    invoke-interface {p1, p2}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final p(I)Lw2/t;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
