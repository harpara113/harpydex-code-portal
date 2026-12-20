.class public final Ld0/k0;
.super Ld0/A;
.source "SourceFile"

# interfaces
.implements Ld0/h0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Ld0/g0;

.field public g:I

.field public final synthetic h:Ld0/l0;


# direct methods
.method public constructor <init>(Ld0/l0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/k0;->h:Ld0/l0;

    const/4 p1, -0x1

    iput p1, p0, Ld0/k0;->d:I

    iput-object p2, p0, Ld0/k0;->a:Ljava/lang/String;

    iput-object p3, p0, Ld0/k0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ld0/k0;->g:I

    return v0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Ld0/k0;->f:Ld0/g0;

    if-eqz v0, :cond_0

    iget v3, p0, Ld0/k0;->g:I

    iget v2, v0, Ld0/g0;->d:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v0, Ld0/g0;->d:I

    const/4 v1, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Ld0/g0;->b(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ld0/k0;->f:Ld0/g0;

    const/4 v0, 0x0

    iput v0, p0, Ld0/k0;->g:I

    :cond_0
    return-void
.end method

.method public final c(Ld0/g0;)V
    .locals 6

    iput-object p1, p0, Ld0/k0;->f:Ld0/g0;

    iget v3, p1, Ld0/g0;->e:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p1, Ld0/g0;->e:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "routeId"

    iget-object v1, p0, Ld0/k0;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "routeGroupId"

    iget-object v1, p0, Ld0/k0;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p1, Ld0/g0;->d:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p1, Ld0/g0;->d:I

    const/4 v4, 0x0

    const/4 v1, 0x3

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ld0/g0;->b(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    iput v3, p0, Ld0/k0;->g:I

    iget-boolean p1, p0, Ld0/k0;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0, v3}, Ld0/g0;->a(I)V

    iget p1, p0, Ld0/k0;->d:I

    if-ltz p1, :cond_0

    iget v1, p0, Ld0/k0;->g:I

    invoke-virtual {v0, v1, p1}, Ld0/g0;->c(II)V

    const/4 p1, -0x1

    iput p1, p0, Ld0/k0;->d:I

    :cond_0
    iget p1, p0, Ld0/k0;->e:I

    if-eqz p1, :cond_1

    iget v1, p0, Ld0/k0;->g:I

    invoke-virtual {v0, v1, p1}, Ld0/g0;->d(II)V

    const/4 p1, 0x0

    iput p1, p0, Ld0/k0;->e:I

    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Intent;Ld0/K;)Z
    .locals 7

    iget-object v0, p0, Ld0/k0;->f:Ld0/g0;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget v3, p0, Ld0/k0;->g:I

    iget v2, v0, Ld0/g0;->d:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v0, Ld0/g0;->d:I

    const/16 v1, 0x9

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Ld0/g0;->b(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, v0, Ld0/g0;->h:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v6
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ld0/k0;->h:Ld0/l0;

    iget-object v1, v0, Ld0/l0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld0/k0;->b()V

    invoke-virtual {v0}, Ld0/l0;->m()V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld0/k0;->c:Z

    iget-object v0, p0, Ld0/k0;->f:Ld0/g0;

    if-eqz v0, :cond_0

    iget v1, p0, Ld0/k0;->g:I

    invoke-virtual {v0, v1}, Ld0/g0;->a(I)V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Ld0/k0;->f:Ld0/g0;

    if-eqz v0, :cond_0

    iget v1, p0, Ld0/k0;->g:I

    invoke-virtual {v0, v1, p1}, Ld0/g0;->c(II)V

    return-void

    :cond_0
    iput p1, p0, Ld0/k0;->d:I

    const/4 p1, 0x0

    iput p1, p0, Ld0/k0;->e:I

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld0/k0;->i(I)V

    return-void
.end method

.method public final i(I)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld0/k0;->c:Z

    iget-object v1, p0, Ld0/k0;->f:Ld0/g0;

    if-eqz v1, :cond_0

    iget v4, p0, Ld0/k0;->g:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "unselectReason"

    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v1, Ld0/g0;->d:I

    add-int/lit8 p1, v3, 0x1

    iput p1, v1, Ld0/g0;->d:I

    const/4 v5, 0x0

    const/4 v2, 0x6

    invoke-virtual/range {v1 .. v6}, Ld0/g0;->b(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Ld0/k0;->f:Ld0/g0;

    if-eqz v0, :cond_0

    iget v1, p0, Ld0/k0;->g:I

    invoke-virtual {v0, v1, p1}, Ld0/g0;->d(II)V

    return-void

    :cond_0
    iget v0, p0, Ld0/k0;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Ld0/k0;->e:I

    return-void
.end method
