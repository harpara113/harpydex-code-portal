.class public final Lcom/google/android/gms/internal/cast/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/T2;


# static fields
.field public static final h:[I

.field public static final i:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lcom/google/android/gms/internal/cast/e2;

.field public final d:[I

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/cast/D2;

.field public final g:Lcom/google/android/gms/internal/cast/X2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/cast/L2;->h:[I

    invoke-static {}, Lcom/google/android/gms/internal/cast/f3;->h()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/cast/L2;->i:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/cast/e2;[IILcom/google/android/gms/internal/cast/D2;Lcom/google/android/gms/internal/cast/X2;Lcom/google/android/gms/internal/cast/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/L2;->b:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/cast/L2;->d:[I

    iput p5, p0, Lcom/google/android/gms/internal/cast/L2;->e:I

    iput-object p6, p0, Lcom/google/android/gms/internal/cast/L2;->f:Lcom/google/android/gms/internal/cast/D2;

    iput-object p7, p0, Lcom/google/android/gms/internal/cast/L2;->g:Lcom/google/android/gms/internal/cast/X2;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/L2;->c:Lcom/google/android/gms/internal/cast/e2;

    return-void
.end method

.method public static i(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/cast/r2;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/cast/r2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/r2;->g()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Lcom/google/android/gms/internal/cast/S2;Lcom/google/android/gms/internal/cast/D2;Lcom/google/android/gms/internal/cast/X2;Lcom/google/android/gms/internal/cast/m2;)Lcom/google/android/gms/internal/cast/L2;
    .locals 30

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/cast/S2;

    if-eqz v1, :cond_37

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/S2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/gms/internal/cast/L2;->h:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v14, v11

    move-object v13, v7

    move v7, v14

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    :goto_4
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    move v10, v9

    goto :goto_4

    :cond_9
    move v10, v9

    :cond_a
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    :goto_5
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    move v9, v10

    goto :goto_5

    :cond_b
    move v9, v10

    :cond_c
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_e

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_6
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_d

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_6

    :cond_d
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_e
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_10

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_7
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_f

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_7

    :cond_f
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_10
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_12

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_8
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_11

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_8

    :cond_11
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_12
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_14

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_9
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_13

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_9

    :cond_13
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_14
    add-int v14, v12, v10

    add-int/2addr v14, v11

    add-int v11, v4, v4

    add-int/2addr v11, v7

    new-array v7, v14, [I

    move-object v14, v7

    move v7, v4

    move v4, v13

    move-object v13, v14

    move v14, v12

    :goto_a
    sget-object v12, Lcom/google/android/gms/internal/cast/L2;->i:Lsun/misc/Unsafe;

    iget-object v15, v0, Lcom/google/android/gms/internal/cast/S2;->a:Lcom/google/android/gms/internal/cast/e2;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    add-int/2addr v10, v14

    add-int v3, v9, v9

    mul-int/lit8 v9, v9, 0x3

    new-array v9, v9, [I

    new-array v3, v3, [Ljava/lang/Object;

    move/from16 v19, v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v20, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v20

    const/16 v20, 0xd

    :goto_c
    add-int/lit8 v21, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v20

    or-int/2addr v4, v8

    add-int/lit8 v20, v20, 0xd

    move/from16 v8, v21

    goto :goto_c

    :cond_15
    shl-int v8, v8, v20

    or-int/2addr v4, v8

    move/from16 v8, v21

    goto :goto_d

    :cond_16
    move/from16 v8, v20

    :goto_d
    add-int/lit8 v20, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v5, v20

    const/16 v20, 0xd

    :goto_e
    add-int/lit8 v22, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v20

    or-int/2addr v8, v5

    add-int/lit8 v20, v20, 0xd

    move/from16 v5, v22

    goto :goto_e

    :cond_17
    shl-int v5, v5, v20

    or-int/2addr v8, v5

    move/from16 v5, v22

    goto :goto_f

    :cond_18
    move/from16 v5, v20

    :goto_f
    and-int/lit16 v6, v8, 0x400

    if-eqz v6, :cond_19

    add-int/lit8 v6, v17, 0x1

    aput v18, v13, v17

    move/from16 v17, v6

    :cond_19
    and-int/lit16 v6, v8, 0xff

    move/from16 v22, v2

    and-int/lit16 v2, v8, 0x800

    move/from16 v23, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/S2;->c:[Ljava/lang/Object;

    move-object/from16 v24, v2

    const/16 v2, 0x33

    if-lt v6, v2, :cond_23

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v25, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_1b

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v28, v25

    move/from16 v25, v5

    move/from16 v5, v28

    const/16 v28, 0xd

    :goto_10
    add-int/lit8 v29, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v2, :cond_1a

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v28

    or-int v25, v25, v2

    add-int/lit8 v28, v28, 0xd

    move/from16 v5, v29

    const v2, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v2, v5, v28

    or-int v5, v25, v2

    move/from16 v2, v29

    goto :goto_11

    :cond_1b
    move/from16 v2, v25

    :goto_11
    move/from16 v25, v2

    add-int/lit8 v2, v6, -0x33

    move-object/from16 v28, v3

    const/16 v3, 0x9

    if-eq v2, v3, :cond_1c

    const/16 v3, 0x11

    if-ne v2, v3, :cond_1d

    :cond_1c
    const/4 v3, 0x1

    goto :goto_14

    :cond_1d
    const/16 v3, 0xc

    if-ne v2, v3, :cond_20

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/S2;->a()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1f

    if-eqz v23, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    goto :goto_15

    :cond_1f
    :goto_12
    add-int/lit8 v2, v11, 0x1

    div-int/lit8 v21, v18, 0x3

    add-int v21, v21, v21

    add-int/lit8 v21, v21, 0x1

    aget-object v11, v24, v11

    aput-object v11, v28, v21

    :goto_13
    move v11, v2

    :cond_20
    move/from16 v2, v23

    goto :goto_15

    :goto_14
    add-int/lit8 v2, v11, 0x1

    div-int/lit8 v21, v18, 0x3

    add-int v21, v21, v21

    add-int/lit8 v26, v21, 0x1

    aget-object v3, v24, v11

    aput-object v3, v28, v26

    goto :goto_13

    :goto_15
    add-int/2addr v5, v5

    aget-object v3, v24, v5

    move/from16 v23, v2

    instance-of v2, v3, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_21

    check-cast v3, Ljava/lang/reflect/Field;

    goto :goto_16

    :cond_21
    check-cast v3, Ljava/lang/String;

    invoke-static {v15, v3}, Lcom/google/android/gms/internal/cast/L2;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    aput-object v3, v24, v5

    :goto_16
    invoke-virtual {v12, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v2, v2

    add-int/lit8 v5, v5, 0x1

    aget-object v3, v24, v5

    move/from16 v26, v2

    instance-of v2, v3, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_22

    check-cast v3, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_22
    check-cast v3, Ljava/lang/String;

    invoke-static {v15, v3}, Lcom/google/android/gms/internal/cast/L2;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    aput-object v3, v24, v5

    :goto_17
    invoke-virtual {v12, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v2, v2

    move-object/from16 v27, v1

    move v1, v2

    move/from16 v2, v23

    move/from16 v5, v25

    move/from16 v3, v26

    move/from16 v26, v4

    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_23
    move-object/from16 v28, v3

    add-int/lit8 v2, v11, 0x1

    aget-object v3, v24, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v15, v3}, Lcom/google/android/gms/internal/cast/L2;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    move/from16 v25, v2

    const/16 v2, 0x9

    if-eq v6, v2, :cond_24

    const/16 v2, 0x11

    if-ne v6, v2, :cond_25

    :cond_24
    move/from16 v26, v4

    const/4 v4, 0x1

    goto/16 :goto_1d

    :cond_25
    const/16 v2, 0x1b

    if-eq v6, v2, :cond_2d

    const/16 v2, 0x31

    if-ne v6, v2, :cond_26

    add-int/lit8 v11, v11, 0x2

    move/from16 v26, v4

    const/4 v4, 0x1

    goto/16 :goto_1c

    :cond_26
    const/16 v2, 0xc

    if-eq v6, v2, :cond_2a

    const/16 v2, 0x1e

    if-eq v6, v2, :cond_2a

    const/16 v2, 0x2c

    if-ne v6, v2, :cond_27

    goto :goto_19

    :cond_27
    const/16 v2, 0x32

    if-ne v6, v2, :cond_29

    add-int/lit8 v2, v11, 0x2

    add-int/lit8 v26, v19, 0x1

    aput v18, v13, v19

    div-int/lit8 v19, v18, 0x3

    aget-object v25, v24, v25

    add-int v19, v19, v19

    aput-object v25, v28, v19

    if-eqz v23, :cond_28

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v11, v11, 0x3

    aget-object v2, v24, v2

    aput-object v2, v28, v19

    move/from16 v21, v5

    move/from16 v2, v23

    move/from16 v19, v26

    :goto_18
    move/from16 v26, v4

    goto :goto_1f

    :cond_28
    move v11, v2

    move/from16 v21, v5

    move/from16 v19, v26

    const/4 v2, 0x0

    goto :goto_18

    :cond_29
    move/from16 v26, v4

    const/4 v4, 0x1

    goto :goto_1e

    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/S2;->a()I

    move-result v2

    move/from16 v26, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2c

    if-eqz v23, :cond_2b

    goto :goto_1a

    :cond_2b
    move/from16 v21, v5

    move/from16 v11, v25

    const/4 v2, 0x0

    goto :goto_1f

    :cond_2c
    :goto_1a
    add-int/lit8 v11, v11, 0x2

    div-int/lit8 v2, v18, 0x3

    add-int/2addr v2, v2

    add-int/2addr v2, v4

    aget-object v21, v24, v25

    aput-object v21, v28, v2

    :goto_1b
    move/from16 v21, v5

    move/from16 v2, v23

    goto :goto_1f

    :cond_2d
    move/from16 v26, v4

    const/4 v4, 0x1

    add-int/lit8 v11, v11, 0x2

    :goto_1c
    div-int/lit8 v2, v18, 0x3

    add-int/2addr v2, v2

    add-int/2addr v2, v4

    aget-object v21, v24, v25

    aput-object v21, v28, v2

    goto :goto_1b

    :goto_1d
    div-int/lit8 v2, v18, 0x3

    add-int/2addr v2, v2

    add-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v28, v2

    :goto_1e
    move/from16 v21, v5

    move/from16 v2, v23

    move/from16 v11, v25

    :goto_1f
    invoke-virtual {v12, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v3, v4

    and-int/lit16 v4, v8, 0x1000

    const v5, 0xfffff

    if-eqz v4, :cond_31

    const/16 v4, 0x11

    if-gt v6, v4, :cond_31

    add-int/lit8 v5, v21, 0x1

    move/from16 v4, v21

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v21, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_2f

    and-int/lit16 v4, v4, 0x1fff

    const/16 v20, 0xd

    :goto_20
    add-int/lit8 v25, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v2, :cond_2e

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v20

    or-int/2addr v4, v5

    add-int/lit8 v20, v20, 0xd

    move/from16 v5, v25

    goto :goto_20

    :cond_2e
    shl-int v5, v5, v20

    or-int/2addr v4, v5

    move/from16 v5, v25

    :cond_2f
    add-int v20, v7, v7

    div-int/lit8 v25, v4, 0x20

    add-int v25, v25, v20

    aget-object v2, v24, v25

    move-object/from16 v27, v1

    instance-of v1, v2, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_30

    check-cast v2, Ljava/lang/reflect/Field;

    goto :goto_21

    :cond_30
    check-cast v2, Ljava/lang/String;

    invoke-static {v15, v2}, Lcom/google/android/gms/internal/cast/L2;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v24, v25

    :goto_21
    invoke-virtual {v12, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v4, v4, 0x20

    move v2, v1

    goto :goto_22

    :cond_31
    move-object/from16 v27, v1

    move/from16 v4, v21

    move/from16 v21, v2

    move v2, v5

    move v5, v4

    const/4 v4, 0x0

    :goto_22
    const/16 v1, 0x12

    if-lt v6, v1, :cond_32

    const/16 v1, 0x31

    if-gt v6, v1, :cond_32

    add-int/lit8 v1, v10, 0x1

    aput v3, v13, v10

    move v10, v1

    :cond_32
    move v1, v2

    move/from16 v2, v21

    :goto_23
    add-int/lit8 v21, v18, 0x1

    aput v26, v9, v18

    add-int/lit8 v24, v18, 0x2

    move/from16 v25, v1

    and-int/lit16 v1, v8, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_24

    :cond_33
    const/4 v1, 0x0

    :goto_24
    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_34

    const/high16 v8, 0x10000000

    goto :goto_25

    :cond_34
    const/4 v8, 0x0

    :goto_25
    if-eqz v2, :cond_35

    const/high16 v2, -0x80000000

    goto :goto_26

    :cond_35
    const/4 v2, 0x0

    :goto_26
    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v8

    or-int/2addr v1, v2

    or-int/2addr v1, v6

    or-int/2addr v1, v3

    aput v1, v9, v21

    add-int/lit8 v18, v18, 0x3

    shl-int/lit8 v1, v4, 0x14

    or-int v1, v1, v25

    aput v1, v9, v24

    move v4, v5

    move/from16 v2, v22

    move-object/from16 v1, v27

    move-object/from16 v3, v28

    const v6, 0xd800

    goto/16 :goto_b

    :cond_36
    move-object/from16 v28, v3

    new-instance v1, Lcom/google/android/gms/internal/cast/L2;

    iget-object v12, v0, Lcom/google/android/gms/internal/cast/S2;->a:Lcom/google/android/gms/internal/cast/e2;

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object v10, v9

    move-object/from16 v11, v28

    move-object v9, v1

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/internal/cast/L2;-><init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/cast/e2;[IILcom/google/android/gms/internal/cast/D2;Lcom/google/android/gms/internal/cast/X2;Lcom/google/android/gms/internal/cast/m2;)V

    return-object v9

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static l(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static m(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static o(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/cast/r2;)I
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/L2;->n(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/cast/L2;->m(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    :goto_2
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    :goto_3
    move v6, v7

    :cond_0
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_1
    :goto_4
    add-int/2addr v1, v8

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/e3;->g(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/e3;->b(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/e3;->a(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/cast/x2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/L2;->g:Lcom/google/android/gms/internal/cast/X2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/W2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7bc6f

    add-int/2addr v1, p1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/L2;->n(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/cast/L2;->m(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/U2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/U2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/U2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/U2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/U2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/U2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/U2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/e3;->g(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/e3;->g(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/e3;->b(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/e3;->b(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/L2;->u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/e3;->a(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/e3;->a(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/L2;->g:Lcom/google/android/gms/internal/cast/X2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/W2;

    iget-object p2, p2, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/W2;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/W2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_3
    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/G2;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const/4 v7, 0x1

    sget-object v8, Lcom/google/android/gms/internal/cast/L2;->i:Lsun/misc/Unsafe;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    array-length v11, v5

    if-ge v2, v11, :cond_f

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->n(I)I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/cast/L2;->m(I)I

    move-result v12

    aget v13, v5, v2

    const/16 v14, 0x11

    if-gt v12, v14, :cond_2

    add-int/lit8 v14, v2, 0x2

    aget v14, v5, v14

    and-int v15, v14, v9

    if-eq v15, v3, :cond_1

    if-ne v15, v9, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v15

    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v15

    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    shl-int v14, v7, v14

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    and-int/2addr v11, v9

    int-to-long v9, v11

    const/16 v11, 0x3f

    packed-switch v12, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v12, 0x0

    goto/16 :goto_c

    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Lcom/google/android/gms/internal/cast/G2;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/T2;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v9

    add-long v17, v9, v9

    shr-long/2addr v9, v11

    xor-long v9, v17, v9

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v5, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->U(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v5

    add-int v9, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v9

    shl-int/lit8 v9, v13, 0x3

    iget-object v10, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v5, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->P(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v9, v13, v5}, Lcom/google/android/gms/internal/cast/k2;->N(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v9, v13, 0x3

    iget-object v10, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    if-ltz v5, :cond_4

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    goto/16 :goto_3

    :cond_4
    int-to-long v11, v5

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/cast/k2;->V(J)V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v9, v13, 0x3

    iget-object v10, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/j2;

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v9, v13, v5}, Lcom/google/android/gms/internal/cast/k2;->M(ILcom/google/android/gms/internal/cast/j2;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Lcom/google/android/gms/internal/cast/G2;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/T2;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_5

    check-cast v5, Ljava/lang/String;

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v9, v13, v5}, Lcom/google/android/gms/internal/cast/k2;->R(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    check-cast v5, Lcom/google/android/gms/internal/cast/j2;

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v9, v13, v5}, Lcom/google/android/gms/internal/cast/k2;->M(ILcom/google/android/gms/internal/cast/j2;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    shl-int/lit8 v9, v13, 0x3

    iget-object v10, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/cast/k2;->K(B)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v9, v13, v5}, Lcom/google/android/gms/internal/cast/k2;->N(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v5, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->P(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v9, v13, 0x3

    iget-object v10, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    if-ltz v5, :cond_6

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    goto/16 :goto_3

    :cond_6
    int-to-long v11, v5

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/cast/k2;->V(J)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v5, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->U(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v5, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->U(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v9, v13, v5}, Lcom/google/android/gms/internal/cast/k2;->N(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->P(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_3

    :cond_7
    div-int/lit8 v2, v2, 0x3

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/L2;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_13
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v5, v12, v10}, Lcom/google/android/gms/internal/cast/G2;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/T2;)V

    add-int/2addr v11, v7

    goto :goto_4

    :pswitch_14
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->b(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_15
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->a(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_16
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->y(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_17
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->x(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_18
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->r(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_19
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->c(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_1a
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->p(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_1b
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->s(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_1c
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->t(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_1d
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->v(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_1e
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->d(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_1f
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->w(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_20
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->u(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_21
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v7}, Lcom/google/android/gms/internal/cast/U2;->q(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_3

    :pswitch_22
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v5, v9, v6, v11}, Lcom/google/android/gms/internal/cast/U2;->b(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    :goto_5
    move v12, v11

    goto/16 :goto_c

    :pswitch_23
    const/4 v11, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v11}, Lcom/google/android/gms/internal/cast/U2;->a(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto :goto_5

    :pswitch_24
    const/4 v11, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v11}, Lcom/google/android/gms/internal/cast/U2;->y(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto :goto_5

    :pswitch_25
    const/4 v11, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v11}, Lcom/google/android/gms/internal/cast/U2;->x(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto :goto_5

    :pswitch_26
    const/4 v11, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v11}, Lcom/google/android/gms/internal/cast/U2;->r(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto :goto_5

    :pswitch_27
    const/4 v11, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v11}, Lcom/google/android/gms/internal/cast/U2;->c(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto :goto_5

    :pswitch_28
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/cast/j2;

    iget-object v12, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v12, v5, v10}, Lcom/google/android/gms/internal/cast/k2;->M(ILcom/google/android/gms/internal/cast/j2;)V

    add-int/2addr v11, v7

    goto :goto_6

    :pswitch_29
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v5, v12, v10}, Lcom/google/android/gms/internal/cast/G2;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/T2;)V

    add-int/2addr v11, v7

    goto :goto_7

    :pswitch_2a
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v9, Lcom/google/android/gms/internal/cast/A2;

    iget-object v11, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/cast/k2;

    if-eqz v10, :cond_9

    move-object v10, v9

    check-cast v10, Lcom/google/android/gms/internal/cast/A2;

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-interface {v10, v12}, Lcom/google/android/gms/internal/cast/A2;->a(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_8

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v5, v13}, Lcom/google/android/gms/internal/cast/k2;->R(ILjava/lang/String;)V

    goto :goto_9

    :cond_8
    check-cast v13, Lcom/google/android/gms/internal/cast/j2;

    invoke-virtual {v11, v5, v13}, Lcom/google/android/gms/internal/cast/k2;->M(ILcom/google/android/gms/internal/cast/j2;)V

    :goto_9
    add-int/2addr v12, v7

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_3

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v5, v12}, Lcom/google/android/gms/internal/cast/k2;->R(ILjava/lang/String;)V

    add-int/2addr v10, v7

    goto :goto_a

    :pswitch_2b
    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5, v9, v6, v12}, Lcom/google/android/gms/internal/cast/U2;->p(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_c

    :pswitch_2c
    const/4 v12, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/google/android/gms/internal/cast/U2;->s(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_c

    :pswitch_2d
    const/4 v12, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/google/android/gms/internal/cast/U2;->t(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_c

    :pswitch_2e
    const/4 v12, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/google/android/gms/internal/cast/U2;->v(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_c

    :pswitch_2f
    const/4 v12, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/google/android/gms/internal/cast/U2;->d(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_c

    :pswitch_30
    const/4 v12, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/google/android/gms/internal/cast/U2;->w(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_c

    :pswitch_31
    const/4 v12, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/google/android/gms/internal/cast/U2;->u(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_c

    :pswitch_32
    const/4 v12, 0x0

    aget v5, v5, v2

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/google/android/gms/internal/cast/U2;->q(ILjava/util/List;Lcom/google/android/gms/internal/cast/G2;Z)V

    goto/16 :goto_c

    :pswitch_33
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Lcom/google/android/gms/internal/cast/G2;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/T2;)V

    goto/16 :goto_c

    :pswitch_34
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v16, v9, v9

    shr-long/2addr v9, v11

    xor-long v9, v16, v9

    iget-object v0, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v0, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->U(IJ)V

    :cond_a
    :goto_b
    move-object/from16 v0, p0

    goto/16 :goto_c

    :pswitch_35
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    shl-int/lit8 v5, v13, 0x3

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    goto :goto_b

    :pswitch_36
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v0, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->P(IJ)V

    goto :goto_b

    :pswitch_37
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/cast/k2;->N(II)V

    goto :goto_b

    :pswitch_38
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v13, 0x3

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    if-ltz v0, :cond_b

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    goto :goto_b

    :cond_b
    int-to-long v10, v0

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/cast/k2;->V(J)V

    goto :goto_b

    :pswitch_39
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v13, 0x3

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    goto/16 :goto_b

    :pswitch_3a
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/j2;

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/cast/k2;->M(ILcom/google/android/gms/internal/cast/j2;)V

    goto/16 :goto_b

    :pswitch_3b
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Lcom/google/android/gms/internal/cast/G2;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/T2;)V

    goto/16 :goto_c

    :pswitch_3c
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_c

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/cast/k2;->R(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    check-cast v0, Lcom/google/android/gms/internal/cast/j2;

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/cast/k2;->M(ILcom/google/android/gms/internal/cast/j2;)V

    goto/16 :goto_b

    :pswitch_3d
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v0, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v0, v9, v10, v1}, Lcom/google/android/gms/internal/cast/e3;->g(JLjava/lang/Object;)Z

    move-result v0

    shl-int/lit8 v5, v13, 0x3

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/cast/k2;->K(B)V

    goto/16 :goto_b

    :pswitch_3e
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/cast/k2;->N(II)V

    goto/16 :goto_b

    :pswitch_3f
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v0, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->P(IJ)V

    goto/16 :goto_b

    :pswitch_40
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v13, 0x3

    iget-object v9, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    if-ltz v0, :cond_d

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/cast/k2;->T(I)V

    goto/16 :goto_b

    :cond_d
    int-to-long v10, v0

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/cast/k2;->V(J)V

    goto/16 :goto_b

    :pswitch_41
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v0, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->U(IJ)V

    goto/16 :goto_b

    :pswitch_42
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/k2;

    invoke-virtual {v0, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->U(IJ)V

    goto/16 :goto_b

    :pswitch_43
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v0, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v0, v9, v10, v1}, Lcom/google/android/gms/internal/cast/e3;->b(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/cast/k2;->N(II)V

    goto/16 :goto_b

    :pswitch_44
    move v5, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/android/gms/internal/cast/e3;->a(JLjava/lang/Object;)D

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/cast/G2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/cast/k2;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v13, v9, v10}, Lcom/google/android/gms/internal/cast/k2;->P(IJ)V

    :cond_e
    :goto_c
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    goto/16 :goto_0

    :cond_f
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/L2;->g:Lcom/google/android/gms/internal/cast/X2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/gms/internal/cast/r2;

    iget-object v1, v1, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/W2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/L2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/cast/r2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/cast/r2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/r2;->f()V

    iput v1, v0, Lcom/google/android/gms/internal/cast/e2;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/r2;->d()V

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/L2;->n(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/cast/L2;->m(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    if-eq v3, v6, :cond_4

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_3

    const/16 v6, 0x44

    if-eq v3, v6, :cond_3

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/cast/L2;->i:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_1
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/L2;->f:Lcom/google/android/gms/internal/cast/D2;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/D2;->a(JLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/cast/L2;->i:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/T2;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/cast/L2;->i:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/T2;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/L2;->g:Lcom/google/android/gms/internal/cast/X2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/cast/r2;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/W2;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/cast/W2;->d:Z

    if-eqz v0, :cond_7

    iput-boolean v1, p1, Lcom/google/android/gms/internal/cast/W2;->d:Z

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lcom/google/android/gms/internal/cast/r2;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/L2;->c:Lcom/google/android/gms/internal/cast/e2;

    check-cast v0, Lcom/google/android/gms/internal/cast/r2;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/r2;->h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/r2;

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 14

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/cast/L2;->e:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_a

    iget-object v4, p0, Lcom/google/android/gms/internal/cast/L2;->d:[I

    aget v4, v4, v8

    iget-object v9, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    aget v10, v9, v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/cast/L2;->n(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v7, :cond_0

    int-to-long v2, v12

    sget-object v9, Lcom/google/android/gms/internal/cast/L2;->i:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v13, v3

    move v3, v2

    move v2, v4

    move v4, v13

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/L2;->m(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_7

    const/16 v12, 0x11

    if-eq v9, v12, :cond_7

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_5

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_4

    const/16 v5, 0x44

    if-eq v9, v5, :cond_4

    const/16 v5, 0x31

    if-eq v9, v5, :cond_5

    const/16 v2, 0x32

    if-eq v9, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v2, v11, v7

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_4
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/cast/T2;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_5
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v2

    move v9, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/cast/T2;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/cast/T2;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    :goto_3
    return v6

    :cond_9
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_a
    return v5
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/L2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/L2;->n(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/L2;->m(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v7, p1

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/L2;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/cast/f3;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/cast/f3;->i(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/L2;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/cast/f3;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/cast/f3;->i(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/L2;->f:Lcom/google/android/gms/internal/cast/D2;

    invoke-virtual {v1, v8, v9, p1, p2}, Lcom/google/android/gms/internal/cast/D2;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/L2;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/f3;->j(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/f3;->i(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/f3;->j(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/f3;->i(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/f3;->i(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/f3;->i(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/cast/f3;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/L2;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/cast/f3;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/cast/e3;->g(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/e3;->c(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/f3;->i(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/f3;->j(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/f3;->i(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/f3;->j(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/f3;->j(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/cast/e3;->b(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/e3;->f(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v6, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/cast/e3;->a(JLjava/lang/Object;)D

    move-result-wide v10

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/cast/e3;->e(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_0

    :cond_2
    move-object v7, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/L2;->g:Lcom/google/android/gms/internal/cast/X2;

    invoke-static {p1, v7, p2}, Lcom/google/android/gms/internal/cast/U2;->o(Lcom/google/android/gms/internal/cast/X2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v7, p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/google/android/gms/internal/cast/r2;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x1

    sget-object v7, Lcom/google/android/gms/internal/cast/L2;->i:Lsun/misc/Unsafe;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    array-length v11, v5

    if-ge v2, v11, :cond_1c

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->n(I)I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/cast/L2;->m(I)I

    move-result v12

    add-int/lit8 v13, v2, 0x2

    aget v14, v5, v2

    aget v5, v5, v13

    and-int v13, v5, v9

    const/16 v15, 0x11

    if-gt v12, v15, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v9, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v6, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v11, v9

    sget-object v13, Lcom/google/android/gms/internal/cast/o2;->i:Lcom/google/android/gms/internal/cast/o2;

    iget v13, v13, Lcom/google/android/gms/internal/cast/o2;->h:I

    if-lt v12, v13, :cond_3

    sget-object v13, Lcom/google/android/gms/internal/cast/o2;->j:Lcom/google/android/gms/internal/cast/o2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v8, v11

    const/16 v11, 0x8

    const/4 v13, 0x4

    const/16 v16, 0x3f

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_18

    :pswitch_0
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/e2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/cast/k2;->q:Ljava/util/logging/Logger;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/cast/e2;->a(Lcom/google/android/gms/internal/cast/T2;)I

    move-result v5

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    :goto_3
    add-int/2addr v8, v8

    goto :goto_5

    :goto_4
    add-int/2addr v10, v8

    goto/16 :goto_18

    :pswitch_1
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v8

    add-long v11, v8, v8

    shr-long v8, v8, v16

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v5

    xor-long/2addr v8, v11

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/k2;->Z(J)I

    move-result v8

    :goto_5
    add-int/2addr v8, v5

    goto :goto_4

    :pswitch_2
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v8

    add-int v9, v8, v8

    shr-int/lit8 v8, v8, 0x1f

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v5

    xor-int/2addr v8, v9

    invoke-static {v8, v5, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_3
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v11, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_4
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v13, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_5
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->W(I)I

    move-result v8

    invoke-static {v5, v8, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_6
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    invoke-static {v5, v8, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_7
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/cast/j2;

    sget-object v9, Lcom/google/android/gms/internal/cast/k2;->q:Ljava/util/logging/Logger;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/j2;->g()I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v5, v9, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_8
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    shl-int/lit8 v9, v14, 0x3

    check-cast v5, Lcom/google/android/gms/internal/cast/e2;

    sget-object v11, Lcom/google/android/gms/internal/cast/k2;->q:Ljava/util/logging/Logger;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/cast/e2;->a(Lcom/google/android/gms/internal/cast/T2;)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v9, v8, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_9
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/google/android/gms/internal/cast/j2;

    if-eqz v9, :cond_4

    check-cast v8, Lcom/google/android/gms/internal/cast/j2;

    sget-object v9, Lcom/google/android/gms/internal/cast/k2;->q:Ljava/util/logging/Logger;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/j2;->g()I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v5, v9, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :cond_4
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->X(Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v8, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_a
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v6, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_b
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v13, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_c
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v11, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_d
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/cast/L2;->l(JLjava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->W(I)I

    move-result v8

    invoke-static {v5, v8, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_e
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/k2;->Z(J)I

    move-result v8

    invoke-static {v5, v8, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_f
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/cast/L2;->o(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/k2;->Z(J)I

    move-result v8

    invoke-static {v5, v8, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_10
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v13, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_11
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v11, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_12
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    div-int/lit8 v2, v2, 0x3

    iget-object v3, v0, Lcom/google/android/gms/internal/cast/L2;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v2, v3, v2

    if-nez v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_13
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_6

    const/4 v12, 0x0

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v11, v9, :cond_7

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/cast/e2;

    sget-object v16, Lcom/google/android/gms/internal/cast/k2;->q:Ljava/util/logging/Logger;

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/cast/e2;->a(Lcom/google/android/gms/internal/cast/T2;)I

    move-result v13

    shl-int/lit8 v16, v14, 0x3

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v16

    add-int v16, v16, v16

    add-int v16, v16, v13

    add-int v12, v16, v12

    add-int/2addr v11, v6

    goto :goto_6

    :cond_7
    :goto_7
    add-int/2addr v10, v12

    goto/16 :goto_18

    :pswitch_14
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    :goto_8
    add-int/2addr v8, v9

    goto/16 :goto_5

    :pswitch_15
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->k(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto :goto_8

    :pswitch_16
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto :goto_8

    :pswitch_17
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v13

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto :goto_8

    :pswitch_18
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto :goto_8

    :pswitch_19
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->m(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto :goto_8

    :pswitch_1a
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_1b
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v13

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_1c
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_1d
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_1e
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->n(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_1f
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_20
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v13

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_21
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_22
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_8

    :goto_9
    const/4 v9, 0x0

    goto :goto_b

    :cond_8
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->l(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    :goto_a
    mul-int/2addr v9, v8

    add-int/2addr v9, v5

    :cond_9
    :goto_b
    add-int/2addr v10, v9

    goto/16 :goto_18

    :pswitch_23
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_9

    :cond_a
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->k(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    goto :goto_a

    :pswitch_24
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/cast/U2;->h(ILjava/util/List;)I

    move-result v5

    :goto_c
    add-int/2addr v10, v5

    goto/16 :goto_18

    :pswitch_25
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/cast/U2;->g(ILjava/util/List;)I

    move-result v5

    goto :goto_c

    :pswitch_26
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_9

    :cond_b
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    goto :goto_a

    :pswitch_27
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->m(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    goto :goto_a

    :pswitch_28
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_d

    goto/16 :goto_9

    :cond_d
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v9}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    mul-int/2addr v9, v8

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_9

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/cast/j2;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/cast/j2;->g()I

    move-result v11

    invoke-static {v11, v11, v9}, LP/q;->f(III)I

    move-result v9

    add-int/2addr v8, v6

    goto :goto_d

    :pswitch_29
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_e

    const/4 v11, 0x0

    goto :goto_f

    :cond_e
    shl-int/lit8 v11, v14, 0x3

    invoke-static {v11}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v11

    mul-int/2addr v11, v9

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v9, :cond_f

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/cast/e2;

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/cast/e2;->a(Lcom/google/android/gms/internal/cast/T2;)I

    move-result v13

    invoke-static {v13, v13, v11}, LP/q;->f(III)I

    move-result v11

    add-int/2addr v12, v6

    goto :goto_e

    :cond_f
    :goto_f
    add-int/2addr v10, v11

    goto/16 :goto_18

    :pswitch_2a
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_9

    :cond_10
    shl-int/lit8 v9, v14, 0x3

    instance-of v11, v5, Lcom/google/android/gms/internal/cast/A2;

    invoke-static {v9}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v11, :cond_12

    check-cast v5, Lcom/google/android/gms/internal/cast/A2;

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v8, :cond_9

    invoke-interface {v5, v11}, Lcom/google/android/gms/internal/cast/A2;->a(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/android/gms/internal/cast/j2;

    if-eqz v13, :cond_11

    check-cast v12, Lcom/google/android/gms/internal/cast/j2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/j2;->g()I

    move-result v12

    invoke-static {v12, v12, v9}, LP/q;->f(III)I

    move-result v9

    goto :goto_11

    :cond_11
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/android/gms/internal/cast/k2;->X(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v9

    move v9, v12

    :goto_11
    add-int/2addr v11, v6

    goto :goto_10

    :cond_12
    const/4 v11, 0x0

    :goto_12
    if-ge v11, v8, :cond_9

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/android/gms/internal/cast/j2;

    if-eqz v13, :cond_13

    check-cast v12, Lcom/google/android/gms/internal/cast/j2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/j2;->g()I

    move-result v12

    invoke-static {v12, v12, v9}, LP/q;->f(III)I

    move-result v9

    goto :goto_13

    :cond_13
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/android/gms/internal/cast/k2;->X(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v9

    move v9, v12

    :goto_13
    add-int/2addr v11, v6

    goto :goto_12

    :pswitch_2b
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_14

    :goto_14
    const/4 v8, 0x0

    goto :goto_15

    :cond_14
    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/2addr v8, v5

    :goto_15
    add-int/2addr v10, v8

    goto/16 :goto_18

    :pswitch_2c
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/cast/U2;->g(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_c

    :pswitch_2d
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/cast/U2;->h(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_c

    :pswitch_2e
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_15

    goto/16 :goto_9

    :cond_15
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    goto/16 :goto_a

    :pswitch_2f
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_16

    goto/16 :goto_9

    :cond_16
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->n(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v9

    goto/16 :goto_a

    :pswitch_30
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_17

    goto :goto_14

    :cond_17
    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/U2;->j(Ljava/util/List;)I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    mul-int/2addr v8, v5

    add-int/2addr v8, v9

    goto :goto_15

    :pswitch_31
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/cast/U2;->g(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_c

    :pswitch_32
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/cast/U2;->h(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_c

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/e2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/cast/k2;->q:Ljava/util/logging/Logger;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/cast/e2;->a(Lcom/google/android/gms/internal/cast/T2;)I

    move-result v5

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v11, v8, v8

    shr-long v8, v8, v16

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v0

    xor-long/2addr v8, v11

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/k2;->Z(J)I

    move-result v5

    add-int/2addr v5, v0

    add-int/2addr v10, v5

    :cond_18
    :goto_16
    move-object/from16 v0, p0

    goto/16 :goto_18

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v0

    xor-int/2addr v5, v8

    invoke-static {v5, v0, v10}, LP/q;->f(III)I

    move-result v10

    goto :goto_16

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v11, v10}, LP/q;->f(III)I

    move-result v10

    :cond_19
    :goto_17
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_18

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v13, v10}, LP/q;->f(III)I

    move-result v10

    goto :goto_17

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->W(I)I

    move-result v5

    invoke-static {v0, v5, v10}, LP/q;->f(III)I

    move-result v10

    goto :goto_16

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v5

    invoke-static {v0, v5, v10}, LP/q;->f(III)I

    move-result v10

    goto :goto_16

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/j2;

    sget-object v8, Lcom/google/android/gms/internal/cast/k2;->q:Ljava/util/logging/Logger;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/j2;->g()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v0, v8, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/cast/U2;->a:Ljava/lang/Class;

    shl-int/lit8 v9, v14, 0x3

    check-cast v5, Lcom/google/android/gms/internal/cast/e2;

    sget-object v11, Lcom/google/android/gms/internal/cast/k2;->q:Ljava/util/logging/Logger;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/cast/e2;->a(Lcom/google/android/gms/internal/cast/T2;)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v9, v8, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_18

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/google/android/gms/internal/cast/j2;

    if-eqz v8, :cond_1a

    check-cast v5, Lcom/google/android/gms/internal/cast/j2;

    sget-object v8, Lcom/google/android/gms/internal/cast/k2;->q:Ljava/util/logging/Logger;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/j2;->g()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->Y(I)I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v0, v8, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_16

    :cond_1a
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->X(Ljava/lang/String;)I

    move-result v5

    invoke-static {v0, v5, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v6, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_17

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v13, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_17

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v11, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_17

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/k2;->W(I)I

    move-result v5

    invoke-static {v0, v5, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/k2;->Z(J)I

    move-result v5

    invoke-static {v0, v5, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/k2;->Z(J)I

    move-result v5

    invoke-static {v0, v5, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v13, v10}, LP/q;->f(III)I

    move-result v10

    goto/16 :goto_17

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/L2;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v11, v10}, LP/q;->f(III)I

    move-result v10

    :cond_1b
    :goto_18
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    goto/16 :goto_0

    :cond_1c
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/L2;->g:Lcom/google/android/gms/internal/cast/X2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/W2;

    iget v2, v1, Lcom/google/android/gms/internal/cast/W2;->c:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1d

    const/4 v13, 0x0

    iput v13, v1, Lcom/google/android/gms/internal/cast/W2;->c:I

    move v8, v13

    goto :goto_19

    :cond_1d
    move v8, v2

    :goto_19
    add-int/2addr v8, v10

    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final p(I)Lcom/google/android/gms/internal/cast/T2;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/L2;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/cast/T2;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lcom/google/android/gms/internal/cast/Q2;->c:Lcom/google/android/gms/internal/cast/Q2;

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/Q2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/L2;->n(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/cast/L2;->i:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/L2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/T2;->e()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/cast/T2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/L2;->t(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/L2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/T2;->e()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/cast/T2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/cast/T2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    aget p1, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/L2;->n(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lcom/google/android/gms/internal/cast/L2;->i:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/L2;->p(I)Lcom/google/android/gms/internal/cast/T2;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/cast/L2;->j(IILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/L2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/T2;->e()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v7

    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/cast/T2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-static {p2, v2, v3, v1}, Lcom/google/android/gms/internal/cast/f3;->i(Ljava/lang/Object;JI)V

    return-void

    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/L2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/T2;->e()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/cast/T2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/cast/T2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    invoke-static {p2, v0, v1, p1}, Lcom/google/android/gms/internal/cast/f3;->i(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final v(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/L2;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/L2;->n(I)I

    move-result p1

    and-int v0, p1, v1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/L2;->m(I)I

    move-result p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/cast/j2;->j:Lcom/google/android/gms/internal/cast/j2;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/j2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/cast/j2;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/android/gms/internal/cast/j2;->j:Lcom/google/android/gms/internal/cast/j2;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/j2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/e3;->g(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/f3;->e(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/e3;->b(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/e3;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/e3;->a(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/cast/f3;->d(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/L2;->v(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
