.class public final Lk2/f;
.super Lk2/c;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:Lk2/g;


# direct methods
.method public constructor <init>(Lk2/g;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lk2/f;->e:Lk2/g;

    invoke-direct {p0, p2}, Lk2/h;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 6

    iget-boolean v0, p0, Lk2/f;->b:Z

    iget-object v1, p0, Lk2/h;->a:Ljava/io/File;

    iget-object v2, p0, Lk2/f;->e:Lk2/g;

    if-nez v0, :cond_0

    iget-object v0, v2, Lk2/g;->l:Ljava/lang/Object;

    check-cast v0, Lk2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/f;->b:Z

    return-object v1

    :cond_0
    iget-object v0, p0, Lk2/f;->c:[Ljava/io/File;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v4, p0, Lk2/f;->d:I

    array-length v5, v0

    if-ge v4, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lk2/g;->l:Ljava/lang/Object;

    check-cast v0, Lk2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_2
    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lk2/f;->c:[Ljava/io/File;

    if-nez v0, :cond_3

    iget-object v0, v2, Lk2/g;->l:Ljava/lang/Object;

    check-cast v0, Lk2/i;

    iget-object v0, v0, Lk2/i;->c:LA2/y;

    if-eqz v0, :cond_3

    new-instance v4, Lk2/a;

    const-string v5, "Cannot list files in a directory"

    invoke-direct {v4, v1, v3, v5}, Lcom/google/android/gms/internal/cast/l2;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, LA2/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lk2/f;->c:[Ljava/io/File;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, Lk2/g;->l:Ljava/lang/Object;

    check-cast v0, Lk2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_5
    iget-object v0, p0, Lk2/f;->c:[Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget v1, p0, Lk2/f;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lk2/f;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
