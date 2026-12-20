.class public final Lcoil/disk/DiskLruCache$fileSystem$1;
.super LX2/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/disk/DiskLruCache;-><init>(LX2/r;LX2/G;Lw2/t;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "coil/disk/DiskLruCache$fileSystem$1",
        "LX2/s;",
        "LX2/G;",
        "file",
        "",
        "mustCreate",
        "LX2/O;",
        "sink",
        "(LX2/G;Z)LX2/O;",
        "coil-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(LX2/r;)V
    .locals 0

    invoke-direct {p0, p1}, LX2/s;-><init>(LX2/r;)V

    return-void
.end method


# virtual methods
.method public sink(LX2/G;Z)LX2/O;
    .locals 1

    invoke-virtual {p1}, LX2/G;->b()LX2/G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX2/r;->createDirectories(LX2/G;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX2/s;->sink(LX2/G;Z)LX2/O;

    move-result-object p1

    return-object p1
.end method
