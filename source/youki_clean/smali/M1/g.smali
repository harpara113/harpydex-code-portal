.class public final LM1/g;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/net/Uri;

.field public final synthetic j:Lcom/youki/dex/fragments/t0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/youki/dex/fragments/t0;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LM1/g;->h:Landroid/content/Context;

    iput-object p2, p0, LM1/g;->i:Landroid/net/Uri;

    iput-object p3, p0, LM1/g;->j:Lcom/youki/dex/fragments/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance p1, LM1/g;

    iget-object v0, p0, LM1/g;->j:Lcom/youki/dex/fragments/t0;

    iget-object v1, p0, LM1/g;->h:Landroid/content/Context;

    iget-object v2, p0, LM1/g;->i:Landroid/net/Uri;

    invoke-direct {p1, v1, v2, v0, p2}, LM1/g;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/youki/dex/fragments/t0;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LM1/g;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LM1/g;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LM1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    new-instance v4, LM1/e;

    iget-object v0, v1, LM1/g;->j:Lcom/youki/dex/fragments/t0;

    iget-object v6, v1, LM1/g;->i:Landroid/net/Uri;

    invoke-direct {v4, v2, v0, v6}, LM1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LM1/b;

    iget-object v11, v1, LM1/g;->h:Landroid/content/Context;

    const v5, 0x7f13022d

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "getString(...)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-direct {v0, v5, v7}, LM1/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    :try_start_1
    const-string v0, "_display_name"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    if-ltz v0, :cond_0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    const-string v0, "plugin.zip"

    :cond_2
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".zip"

    invoke-static {v5, v7, v2}, Lt2/u;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v0, LM1/a;

    const v2, 0x7f130224

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, LM1/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_3
    const/16 v5, 0x2e

    invoke-static {v0, v5, v0}, Lt2/m;->Q0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x80

    if-lt v8, v9, :cond_6

    :cond_4
    const/16 v9, 0x5f

    if-eq v8, v9, :cond_6

    const/16 v10, 0x2d

    if-ne v8, v10, :cond_5

    goto :goto_4

    :cond_5
    move v8, v9

    :cond_6
    :goto_4
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v3

    goto :goto_3

    :cond_7
    const/16 v17, 0x0

    const/16 v19, 0x3e

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v19}, La2/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm2/l;I)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x40

    invoke-static {v5, v0}, Lt2/m;->S0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    const-string v0, "plugin"

    :cond_8
    move-object v5, v0

    new-instance v8, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "youki_plugins"

    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v8, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, Lk2/k;->c0(Ljava/io/File;)Z

    :cond_9
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    new-instance v0, LM1/b;

    const v9, 0x7f130227

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xf

    invoke-direct {v0, v9, v10}, LM1/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v10, "install_tmp_"

    invoke-static {v10, v5, v7}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v6, :cond_22

    :try_start_6
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    invoke-static {v6, v7}, Lb1/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    new-instance v0, LM1/b;

    const v6, 0x7f13022b

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x1e

    invoke-direct {v0, v7, v10}, LM1/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LF2/h;

    const/16 v0, 0x8

    invoke-direct {v7, v0, v4}, LF2/h;-><init>(ILjava/lang/Object;)V

    sget-object v0, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v0, v11}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v10

    sget-object v0, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v0, v11}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v14

    const/16 v15, 0x2000

    :try_start_a
    new-instance v13, Ljava/util/zip/ZipInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v0, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v13, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_b

    new-instance v15, Ljava/io/File;

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v15, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_a

    move v0, v2

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v6, v0

    goto :goto_7

    :cond_b
    move v0, v3

    :goto_6
    :try_start_c
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_8

    :goto_7
    :try_start_d
    throw v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v13, v6}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    move v0, v2

    :goto_8
    if-eqz v0, :cond_c

    invoke-virtual {v14}, LR1/Q;->c()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10}, LR1/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
    :goto_9
    const v6, 0x7f13022b

    goto/16 :goto_e

    :cond_d
    :goto_a
    const v0, 0x7f13022c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LF2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "unzip -o \'"

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' -d \'"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' 2>&1"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, LR1/Q;->c()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v0}, LR1/Q;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_e
    invoke-virtual {v10}, LR1/j0;->b()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v10, v0}, LR1/j0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_c

    const-string v6, "error"

    invoke-static {v0, v6, v3}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "cannot find"

    invoke-static {v0, v6, v3}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "No such file"

    invoke-static {v0, v6, v3}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    array-length v0, v0

    if-nez v0, :cond_11

    move v0, v3

    goto :goto_c

    :cond_11
    move v0, v2

    :goto_c
    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_c

    const v0, 0x7f13022a

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LF2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    move v0, v3

    goto/16 :goto_12

    :goto_e
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LF2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_f
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/zip/ZipInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v13, Ljava/io/BufferedInputStream;

    const/16 v14, 0x2000

    invoke-direct {v13, v10, v14}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v6, v13}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :try_start_10
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    move v13, v2

    :goto_f
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v14

    if-nez v14, :cond_14

    new-instance v14, Ljava/io/File;

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v14, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    const-string v15, "getCanonicalPath(...)"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0, v2}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v7, v0

    goto :goto_11

    :cond_12
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :cond_13
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static {v6, v10}, Lb1/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    add-int/2addr v13, v3

    rem-int/lit8 v10, v13, 0x3

    if-nez v10, :cond_14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v14, 0x7f130229

    invoke-virtual {v11, v14, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, LF2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object v7, v0

    :try_start_13
    throw v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_14
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    :goto_10
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    goto :goto_f

    :cond_15
    :try_start_15
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    if-lez v13, :cond_16

    goto/16 :goto_d

    :catch_2
    :cond_16
    move v0, v2

    goto :goto_12

    :goto_11
    :try_start_16
    throw v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_17
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    :goto_12
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    if-nez v0, :cond_17

    invoke-static {v8}, Lk2/k;->c0(Ljava/io/File;)Z

    new-instance v0, LM1/a;

    const v2, 0x7f130223

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, LM1/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_17
    new-instance v0, LM1/b;

    const v6, 0x7f13022f

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x46

    invoke-direct {v0, v6, v7}, LM1/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lk2/j;->h:Lk2/j;

    new-instance v6, Lk2/i;

    const/4 v7, 0x0

    invoke-direct {v6, v8, v0, v7}, Lk2/i;-><init>(Ljava/io/File;Lk2/j;LA2/y;)V

    invoke-interface {v6}, Ls2/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    const-string v9, "it"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    if-ne v6, v3, :cond_18

    move v0, v3

    goto :goto_13

    :cond_19
    move v0, v2

    :goto_13
    if-ne v0, v3, :cond_1a

    move v0, v3

    goto :goto_14

    :cond_1a
    move v0, v2

    :goto_14
    if-nez v0, :cond_1b

    invoke-static {v8}, Lk2/k;->c0(Ljava/io/File;)Z

    new-instance v0, LM1/a;

    const v2, 0x7f130222

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, LM1/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_1b
    const-string v0, "service.sh"

    const-string v6, "disable.sh"

    const-string v9, "install.sh"

    const-string v10, "uninstall.sh"

    filled-new-array {v0, v6, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_16

    :cond_1d
    move-object v10, v7

    :goto_16
    if-eqz v10, :cond_1c

    invoke-virtual {v10, v3, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    goto :goto_15

    :cond_1e
    new-instance v0, LM1/b;

    const v2, 0x7f13022e

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x55

    invoke-direct {v0, v2, v3}, LM1/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "getAbsolutePath(...)"

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "sh \'"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v2, v11}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v2

    sget-object v6, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v6, v11}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v6

    invoke-virtual {v2}, LR1/Q;->c()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0}, LR1/Q;->e(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_17

    :cond_1f
    invoke-virtual {v6}, LR1/j0;->b()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v6, v0}, LR1/j0;->g(Ljava/lang/String;)Ljava/lang/String;

    :cond_20
    :goto_17
    new-instance v0, LM1/b;

    const v2, 0x7f130228

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x64

    invoke-direct {v0, v2, v6}, LM1/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v8}, Ld1/d;->D(Landroid/content/Context;Ljava/io/File;)LM1/i;

    move-result-object v0

    if-nez v0, :cond_21

    new-instance v0, LM1/i;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5, v5, v2}, LM1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    new-instance v2, LM1/c;

    invoke-direct {v2, v0}, LM1/c;-><init>(LM1/i;)V

    invoke-virtual {v4, v2}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :goto_18
    move-object v2, v0

    goto :goto_19

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_18
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_19
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_18

    :goto_19
    :try_start_1a
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_1b
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_1a

    :cond_22
    new-instance v0, Ljava/lang/Exception;

    const v2, 0x7f130225

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    :goto_1a
    invoke-static {v8}, Lk2/k;->c0(Ljava/io/File;)Z

    new-instance v2, LM1/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f130221

    invoke-virtual {v11, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, LM1/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0
.end method
