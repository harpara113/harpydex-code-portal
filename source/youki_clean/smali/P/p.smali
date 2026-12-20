.class public final LP/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP/t;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput v0, p0, LP/p;->a:I

    .line 9
    iput-object p1, p0, LP/p;->d:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, LP/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/support/v4/media/session/p;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LP/p;->f:Ljava/lang/Object;

    .line 3
    iput p2, p0, LP/p;->a:I

    .line 4
    iput p3, p0, LP/p;->b:I

    .line 5
    iput p4, p0, LP/p;->c:I

    .line 6
    iput-object p5, p0, LP/p;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Landroid/media/VolumeProvider;
    .locals 8

    iget-object v0, p0, LP/p;->e:Ljava/lang/Object;

    check-cast v0, Landroid/media/VolumeProvider;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v2, La0/o;

    iget v6, p0, LP/p;->c:I

    iget v4, p0, LP/p;->a:I

    iget v5, p0, LP/p;->b:I

    iget-object v0, p0, LP/p;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, La0/o;-><init>(LP/p;IIILjava/lang/String;)V

    iput-object v2, v3, LP/p;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v3, p0

    new-instance v0, La0/p;

    iget v1, v3, LP/p;->c:I

    iget v2, v3, LP/p;->a:I

    iget v4, v3, LP/p;->b:I

    invoke-direct {v0, p0, v2, v4, v1}, La0/p;-><init>(LP/p;III)V

    iput-object v0, v3, LP/p;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    iget-object v0, v3, LP/p;->e:Ljava/lang/Object;

    check-cast v0, Landroid/media/VolumeProvider;

    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP/p;->a:I

    iget-object v0, p0, LP/p;->d:Ljava/lang/Object;

    check-cast v0, LP/t;

    iput-object v0, p0, LP/p;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LP/p;->c:I

    return-void
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, LP/p;->e:Ljava/lang/Object;

    check-cast v0, LP/t;

    iget-object v0, v0, LP/t;->b:LP/w;

    invoke-virtual {v0}, LP/w;->b()LQ/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LQ/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, LQ/c;->k:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, LQ/c;->h:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LP/p;->b:I

    const v1, 0xfe0f

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
