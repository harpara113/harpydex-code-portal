.class public final Lz2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/I;
.implements Lz2/f;
.implements LA2/r;


# instance fields
.field public final synthetic h:Lz2/u;


# direct methods
.method public constructor <init>(Lz2/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/v;->h:Lz2/u;

    return-void
.end method


# virtual methods
.method public final b(Lz2/g;Ld2/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz2/v;->h:Lz2/u;

    check-cast v0, Lz2/K;

    invoke-virtual {v0, p1, p2}, Lz2/K;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    sget-object p1, Le2/a;->h:Le2/a;

    return-object p1
.end method

.method public final d(Ld2/k;ILy2/a;)Lz2/f;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Ly2/a;->i:Ly2/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lz2/A;->i(Lz2/w;Ld2/k;ILy2/a;)Lz2/f;

    move-result-object p1

    return-object p1
.end method
