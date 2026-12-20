.class public final LR1/C;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/net/Uri;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ILd2/f;)V
    .locals 0

    iput-object p1, p0, LR1/C;->i:Landroid/content/Context;

    iput-object p2, p0, LR1/C;->j:Landroid/net/Uri;

    iput p3, p0, LR1/C;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance p1, LR1/C;

    iget-object v0, p0, LR1/C;->j:Landroid/net/Uri;

    iget v1, p0, LR1/C;->k:I

    iget-object v2, p0, LR1/C;->i:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LR1/C;-><init>(Landroid/content/Context;Landroid/net/Uri;ILd2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LR1/C;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LR1/C;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LR1/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x2

    const-string v1, "YoukiMultiUser"

    iget-object v2, p0, LR1/C;->i:Landroid/content/Context;

    sget-object v3, Le2/a;->h:Le2/a;

    iget v4, p0, LR1/C;->h:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_1

    if-ne v4, v0, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v6, p0, LR1/C;->j:Landroid/net/Uri;

    invoke-virtual {v4, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_3

    :try_start_1
    invoke-static {v4}, Lb1/a;->y(Ljava/io/InputStream;)[B

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v6

    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_3
    move-object v6, p1

    :goto_0
    const v4, 0x7f13033b

    if-nez v6, :cond_4

    new-instance p1, LZ1/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    array-length v7, v6

    const/4 v8, 0x6

    const/4 v9, 0x0

    if-lt v7, v8, :cond_6

    aget-byte v7, v6, v9

    const/16 v8, 0x47

    if-ne v7, v8, :cond_6

    aget-byte v7, v6, v5

    const/16 v8, 0x49

    if-ne v7, v8, :cond_6

    aget-byte v7, v6, v0

    const/16 v8, 0x46

    if-ne v7, v8, :cond_6

    const/4 v7, 0x3

    aget-byte v7, v6, v7

    const/16 v8, 0x38

    if-ne v7, v8, :cond_6

    const/4 v7, 0x4

    aget-byte v7, v6, v7

    const/16 v8, 0x37

    if-eq v7, v8, :cond_5

    const/16 v8, 0x39

    if-ne v7, v8, :cond_6

    :cond_5
    const/4 v7, 0x5

    aget-byte v7, v6, v7

    const/16 v8, 0x61

    if-ne v7, v8, :cond_6

    move v7, v5

    goto :goto_1

    :cond_6
    move v7, v9

    :goto_1
    iget v8, p0, LR1/C;->k:I

    if-eqz v7, :cond_c

    :try_start_5
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v7, v10, :cond_9

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, LI/c;->f(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v7

    const-string v10, "createSource(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LO1/k;

    invoke-direct {v10, v0}, LO1/k;-><init>(I)V

    invoke-static {v7, v10}, LI/c;->D(Landroid/graphics/ImageDecoder$Source;LO1/k;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v7, "decodeDrawable(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La0/l;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v0}, La0/l;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_8

    invoke-static {v0}, LI/c;->a(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v7

    invoke-static {v0}, LI/c;->x(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v9, "createBitmap(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, LI/c;->a(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v10

    invoke-static {v0}, LI/c;->x(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v11

    invoke-static {v0, v10, v11}, LI/c;->q(Landroid/graphics/drawable/AnimatedImageDrawable;II)V

    invoke-static {v0, v9}, LI/c;->r(Landroid/graphics/drawable/AnimatedImageDrawable;Landroid/graphics/Canvas;)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_8
    array-length v0, v6

    invoke-static {v6, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_4

    :cond_9
    array-length v0, v6

    invoke-static {v6, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "decodeFirstGifFrame: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v7, p1

    :goto_4
    if-nez v7, :cond_a

    new-instance p1, LZ1/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_a
    const-string v0, "user_"

    :try_start_6
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "user_avatars"

    invoke-direct {v4, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_animated.gif"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lk2/k;->k0(Ljava/io/File;[B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "saveUserAvatarGif: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    iput v5, p0, LR1/C;->h:I

    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LD2/e;->i:LD2/e;

    new-instance v1, LR1/A;

    invoke-direct {v1, v2, v8, v7, p1}, LR1/A;-><init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Ld2/f;)V

    invoke-static {v0, v1, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    check-cast p1, LZ1/e;

    iget-object v0, p1, LZ1/e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LZ1/e;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, LZ1/e;

    invoke-direct {v1, v0, p1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    array-length v1, v6

    invoke-static {v6, v9, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_d

    new-instance p1, LZ1/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {v2, v8}, LR1/F;->d(Landroid/content/Context;I)V

    iput v0, p0, LR1/C;->h:I

    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LD2/e;->i:LD2/e;

    new-instance v4, LR1/A;

    invoke-direct {v4, v2, v8, v1, p1}, LR1/A;-><init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Ld2/f;)V

    invoke-static {v0, v4, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    :goto_7
    return-object v3

    :cond_e
    :goto_8
    move-object v1, p1

    check-cast v1, LZ1/e;

    :goto_9
    return-object v1
.end method
