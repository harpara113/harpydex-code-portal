.class public abstract LA2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA2/r;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA2/g;->h:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LA2/g;->i:I

    .line 7
    new-instance v0, LP/d;

    invoke-direct {v0}, LP/d;-><init>()V

    iput-object v0, p0, LA2/g;->k:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LA2/g;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld2/k;ILy2/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA2/g;->h:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LA2/g;->j:Ljava/lang/Object;

    .line 3
    iput p2, p0, LA2/g;->i:I

    .line 4
    iput-object p3, p0, LA2/g;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Ly2/r;Ld2/f;)Ljava/lang/Object;
.end method

.method public b(Lz2/g;Ld2/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LA2/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LA2/e;-><init>(Lz2/g;LA2/g;Ld2/f;)V

    invoke-static {v0, p2}, Lw2/y;->d(Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method

.method public abstract c(Ld2/k;ILy2/a;)LA2/g;
.end method

.method public d(Ld2/k;ILy2/a;)Lz2/f;
    .locals 4

    iget-object v0, p0, LA2/g;->j:Ljava/lang/Object;

    check-cast v0, Ld2/k;

    invoke-interface {p1, v0}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p1

    sget-object v1, Ly2/a;->h:Ly2/a;

    iget-object v2, p0, LA2/g;->k:Ljava/lang/Object;

    check-cast v2, Ly2/a;

    iget v3, p0, LA2/g;->i:I

    if-eq p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, -0x3

    if-ne v3, p3, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, p3, :cond_2

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_2
    const/4 p3, -0x2

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, p3, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p2, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    :goto_1
    move-object p3, v2

    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p2, v3, :cond_6

    if-ne p3, v2, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, LA2/g;->c(Ld2/k;ILy2/a;)LA2/g;

    move-result-object p1

    return-object p1
.end method

.method public e()Lz2/f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, LA2/g;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v0, Ld2/l;->h:Ld2/l;

    iget-object v2, p0, LA2/g;->j:Ljava/lang/Object;

    check-cast v2, Ld2/k;

    if-eq v2, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, -0x3

    iget v2, p0, LA2/g;->i:I

    if-eq v2, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Ly2/a;->h:Ly2/a;

    iget-object v2, p0, LA2/g;->k:Ljava/lang/Object;

    check-cast v2, Ly2/a;

    if-eq v2, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ", "

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, La2/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm2/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
