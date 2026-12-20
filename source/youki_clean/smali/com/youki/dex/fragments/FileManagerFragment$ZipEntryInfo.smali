.class public final Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/FileManagerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZipEntryInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;",
        "",
        "name",
        "",
        "fullPath",
        "isDirectory",
        "",
        "size",
        "",
        "compressedSize",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZJJ)V",
        "getName",
        "()Ljava/lang/String;",
        "getFullPath",
        "()Z",
        "getSize",
        "()J",
        "getCompressedSize",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final compressedSize:J

.field private final fullPath:Ljava/lang/String;

.field private final isDirectory:Z

.field private final name:Ljava/lang/String;

.field private final size:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->fullPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory:Z

    iput-wide p4, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->size:J

    iput-wide p6, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->compressedSize:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/Object;)Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->fullPath:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-wide p4, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->size:J

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-wide p6, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->compressedSize:J

    :cond_4
    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->copy(Ljava/lang/String;Ljava/lang/String;ZJJ)Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->fullPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->size:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->compressedSize:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZJJ)Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;
    .locals 9

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move-wide v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->fullPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->fullPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory:Z

    iget-boolean v3, p1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->size:J

    iget-wide v5, p1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->compressedSize:J

    iget-wide v5, p1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->compressedSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCompressedSize()J
    .locals 2

    iget-wide v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->compressedSize:J

    return-wide v0
.end method

.method public final getFullPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->fullPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->size:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->fullPath:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LP/q;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory:Z

    invoke-static {v0, v1, v2}, LP/q;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->size:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->compressedSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isDirectory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->fullPath:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory:Z

    iget-wide v3, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->size:J

    iget-wide v5, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->compressedSize:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ZipEntryInfo(name="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fullPath="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDirectory="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compressedSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
