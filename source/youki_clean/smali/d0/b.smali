.class public final Ld0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/y;


# instance fields
.field public final synthetic h:Ld0/g;


# direct methods
.method public synthetic constructor <init>(Ld0/g;)V
    .locals 0

    iput-object p1, p0, Ld0/b;->h:Ld0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Ld0/z;Ld0/u;Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Ld0/b;->h:Ld0/g;

    iget-object v1, v0, Ld0/g;->y:Ld0/z;

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, v0, Ld0/g;->x:Ld0/N;

    iget-object p1, p1, Ld0/N;->a:Ld0/M;

    invoke-virtual {p2}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld0/g;->b(Ld0/M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Ld0/N;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v1, v3, v4}, Ld0/N;-><init>(Ld0/M;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, p2}, Ld0/N;->g(Ld0/u;)I

    iget-object p1, v0, Ld0/g;->d:Ld0/N;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Ld0/g;->y:Ld0/z;

    iget-object v5, v0, Ld0/g;->x:Ld0/N;

    const/4 v4, 0x3

    move-object v1, v0

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Ld0/g;->h(Ld0/g;Ld0/N;Ld0/A;ILd0/N;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    iput-object p1, v0, Ld0/g;->x:Ld0/N;

    iput-object p1, v0, Ld0/g;->y:Ld0/z;

    return-void

    :cond_1
    move-object v6, p3

    iget-object p3, v0, Ld0/g;->e:Ld0/A;

    if-ne p1, p3, :cond_3

    if-eqz p2, :cond_2

    iget-object p1, v0, Ld0/g;->d:Ld0/N;

    invoke-virtual {v0, p1, p2}, Ld0/g;->n(Ld0/N;Ld0/u;)I

    :cond_2
    iget-object p1, v0, Ld0/g;->d:Ld0/N;

    invoke-virtual {p1, v6}, Ld0/N;->k(Ljava/util/ArrayList;)V

    :cond_3
    :goto_0
    return-void
.end method
