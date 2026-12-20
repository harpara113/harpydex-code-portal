.class public final LA2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/k;


# instance fields
.field public final synthetic h:Ld2/k;

.field public final i:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ld2/k;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/q;->h:Ld2/k;

    iput-object p2, p0, LA2/q;->i:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA2/q;->h:Ld2/k;

    invoke-interface {v0, p1, p2}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ld2/j;)Ld2/i;
    .locals 1

    iget-object v0, p0, LA2/q;->h:Ld2/k;

    invoke-interface {v0, p1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(Ld2/j;)Ld2/k;
    .locals 1

    iget-object v0, p0, LA2/q;->h:Ld2/k;

    invoke-interface {v0, p1}, Ld2/k;->minusKey(Ld2/j;)Ld2/k;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Ld2/k;)Ld2/k;
    .locals 1

    iget-object v0, p0, LA2/q;->h:Ld2/k;

    invoke-interface {v0, p1}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p1

    return-object p1
.end method
