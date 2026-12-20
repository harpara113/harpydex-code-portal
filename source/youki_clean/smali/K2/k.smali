.class public final LK2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sha256/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LX2/m;->Companion:LX2/l;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const-string v2, "publicKey.encoded"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    array-length v2, p0

    int-to-long v3, v2

    const/4 v2, 0x0

    int-to-long v5, v2

    int-to-long v7, v1

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/cast/n;->g(JJJ)V

    new-instance v3, LX2/m;

    invoke-static {p0, v2, v1}, La2/k;->y0([BII)[B

    move-result-object p0

    invoke-direct {v3, p0}, LX2/m;-><init>([B)V

    const-string p0, "SHA-256"

    invoke-virtual {v3, p0}, LX2/m;->b(Ljava/lang/String;)LX2/m;

    move-result-object p0

    iget-object p0, p0, LX2/m;->h:[B

    sget-object v1, LX2/a;->a:[B

    const-string v3, "<this>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "map"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, p0

    const/4 v4, 0x2

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [B

    array-length v5, p0

    array-length v6, p0

    rem-int/lit8 v6, v6, 0x3

    sub-int/2addr v5, v6

    move v6, v2

    :goto_0
    if-ge v2, v5, :cond_0

    add-int/lit8 v7, v2, 0x1

    aget-byte v8, p0, v2

    add-int/lit8 v9, v2, 0x2

    aget-byte v7, p0, v7

    add-int/lit8 v2, v2, 0x3

    aget-byte v9, p0, v9

    add-int/lit8 v10, v6, 0x1

    and-int/lit16 v11, v8, 0xff

    shr-int/2addr v11, v4

    aget-byte v11, v1, v11

    aput-byte v11, v3, v6

    add-int/lit8 v11, v6, 0x2

    and-int/lit8 v8, v8, 0x3

    shl-int/lit8 v8, v8, 0x4

    and-int/lit16 v12, v7, 0xff

    shr-int/lit8 v12, v12, 0x4

    or-int/2addr v8, v12

    aget-byte v8, v1, v8

    aput-byte v8, v3, v10

    add-int/lit8 v8, v6, 0x3

    and-int/lit8 v7, v7, 0xf

    shl-int/2addr v7, v4

    and-int/lit16 v10, v9, 0xff

    shr-int/lit8 v10, v10, 0x6

    or-int/2addr v7, v10

    aget-byte v7, v1, v7

    aput-byte v7, v3, v11

    add-int/lit8 v6, v6, 0x4

    and-int/lit8 v7, v9, 0x3f

    aget-byte v7, v1, v7

    aput-byte v7, v3, v8

    goto :goto_0

    :cond_0
    array-length v7, p0

    sub-int/2addr v7, v5

    const/4 v5, 0x1

    const/16 v8, 0x3d

    if-eq v7, v5, :cond_2

    if-eq v7, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v2, 0x1

    aget-byte v2, p0, v2

    aget-byte p0, p0, v5

    add-int/lit8 v5, v6, 0x1

    and-int/lit16 v7, v2, 0xff

    shr-int/2addr v7, v4

    aget-byte v7, v1, v7

    aput-byte v7, v3, v6

    add-int/lit8 v7, v6, 0x2

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x4

    and-int/lit16 v9, p0, 0xff

    shr-int/lit8 v9, v9, 0x4

    or-int/2addr v2, v9

    aget-byte v2, v1, v2

    aput-byte v2, v3, v5

    add-int/lit8 v6, v6, 0x3

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v4

    aget-byte p0, v1, p0

    aput-byte p0, v3, v7

    aput-byte v8, v3, v6

    goto :goto_1

    :cond_2
    aget-byte p0, p0, v2

    add-int/lit8 v2, v6, 0x1

    and-int/lit16 v5, p0, 0xff

    shr-int/lit8 v4, v5, 0x2

    aget-byte v4, v1, v4

    aput-byte v4, v3, v6

    add-int/lit8 v4, v6, 0x2

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    aget-byte p0, v1, p0

    aput-byte p0, v3, v2

    add-int/lit8 v6, v6, 0x3

    aput-byte v8, v3, v4

    aput-byte v8, v3, v6

    :goto_1
    new-instance p0, Ljava/lang/String;

    sget-object v1, Lt2/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
