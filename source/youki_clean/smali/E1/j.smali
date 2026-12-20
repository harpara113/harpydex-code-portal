.class public final LE1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LE1/f;


# instance fields
.field public final A:Z

.field public final B:F

.field public final C:Z

.field public final D:J

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:Z

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:I

.field public final w:F

.field public final x:Z

.field public final y:F

.field public final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE1/j;->Companion:LE1/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFIFZFFZFZJ)V
    .locals 1

    const-string v0, "videoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/j;->a:Ljava/lang/String;

    iput-object p2, p0, LE1/j;->b:Ljava/lang/String;

    iput p3, p0, LE1/j;->c:F

    iput p4, p0, LE1/j;->d:F

    iput p5, p0, LE1/j;->e:F

    iput p6, p0, LE1/j;->f:F

    iput p7, p0, LE1/j;->g:F

    iput-boolean p8, p0, LE1/j;->h:Z

    iput-boolean p9, p0, LE1/j;->i:Z

    iput p10, p0, LE1/j;->j:F

    iput p11, p0, LE1/j;->k:F

    iput p12, p0, LE1/j;->l:F

    iput p13, p0, LE1/j;->m:F

    iput p14, p0, LE1/j;->n:F

    move/from16 p1, p15

    iput-boolean p1, p0, LE1/j;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, LE1/j;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, LE1/j;->q:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, LE1/j;->r:Z

    move/from16 p1, p19

    iput p1, p0, LE1/j;->s:F

    move/from16 p1, p20

    iput p1, p0, LE1/j;->t:F

    move/from16 p1, p21

    iput p1, p0, LE1/j;->u:F

    move/from16 p1, p22

    iput p1, p0, LE1/j;->v:I

    move/from16 p1, p23

    iput p1, p0, LE1/j;->w:F

    move/from16 p1, p24

    iput-boolean p1, p0, LE1/j;->x:Z

    move/from16 p1, p25

    iput p1, p0, LE1/j;->y:F

    move/from16 p1, p26

    iput p1, p0, LE1/j;->z:F

    move/from16 p1, p27

    iput-boolean p1, p0, LE1/j;->A:Z

    move/from16 p1, p28

    iput p1, p0, LE1/j;->B:F

    move/from16 p1, p29

    iput-boolean p1, p0, LE1/j;->C:Z

    move-wide/from16 p1, p30

    iput-wide p1, p0, LE1/j;->D:J

    return-void
.end method

.method public static b(LE1/j;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFFZFFZFI)LE1/j;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p27

    iget-object v2, v0, LE1/j;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, LE1/j;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget v4, v0, LE1/j;->c:F

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget v5, v0, LE1/j;->d:F

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget v6, v0, LE1/j;->e:F

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget v7, v0, LE1/j;->f:F

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget v8, v0, LE1/j;->g:F

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-boolean v9, v0, LE1/j;->h:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-boolean v10, v0, LE1/j;->i:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget v11, v0, LE1/j;->j:F

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget v12, v0, LE1/j;->k:F

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget v13, v0, LE1/j;->l:F

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget v14, v0, LE1/j;->m:F

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget v15, v0, LE1/j;->n:F

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move/from16 p1, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_d

    iget-boolean v4, v0, LE1/j;->o:Z

    goto :goto_d

    :cond_d
    move/from16 v4, p14

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    iget-boolean v1, v0, LE1/j;->p:Z

    move/from16 v16, v1

    goto :goto_e

    :cond_e
    move/from16 v16, p15

    :goto_e
    const/high16 v1, 0x10000

    and-int v1, p27, v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LE1/j;->q:Ljava/lang/String;

    move-object/from16 v17, v1

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v1, 0x20000

    and-int v1, p27, v1

    if-eqz v1, :cond_10

    iget-boolean v1, v0, LE1/j;->r:Z

    move/from16 v18, v1

    goto :goto_10

    :cond_10
    move/from16 v18, p17

    :goto_10
    const/high16 v1, 0x40000

    and-int v1, p27, v1

    if-eqz v1, :cond_11

    iget v1, v0, LE1/j;->s:F

    move/from16 v19, v1

    goto :goto_11

    :cond_11
    move/from16 v19, p18

    :goto_11
    const/high16 v1, 0x80000

    and-int v1, p27, v1

    if-eqz v1, :cond_12

    iget v1, v0, LE1/j;->t:F

    move/from16 v20, v1

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v1, 0x100000

    and-int v1, p27, v1

    if-eqz v1, :cond_13

    iget v1, v0, LE1/j;->u:F

    move/from16 v21, v1

    goto :goto_13

    :cond_13
    move/from16 v21, p20

    :goto_13
    iget v1, v0, LE1/j;->v:I

    const/high16 v22, 0x400000

    and-int v22, p27, v22

    if-eqz v22, :cond_14

    move/from16 v22, v1

    iget v1, v0, LE1/j;->w:F

    move/from16 v23, v1

    goto :goto_14

    :cond_14
    move/from16 v22, v1

    move/from16 v23, p21

    :goto_14
    const/high16 v1, 0x800000

    and-int v1, p27, v1

    if-eqz v1, :cond_15

    iget-boolean v1, v0, LE1/j;->x:Z

    move/from16 v24, v1

    goto :goto_15

    :cond_15
    move/from16 v24, p22

    :goto_15
    const/high16 v1, 0x1000000

    and-int v1, p27, v1

    if-eqz v1, :cond_16

    iget v1, v0, LE1/j;->y:F

    move/from16 v25, v1

    goto :goto_16

    :cond_16
    move/from16 v25, p23

    :goto_16
    const/high16 v1, 0x2000000

    and-int v1, p27, v1

    if-eqz v1, :cond_17

    iget v1, v0, LE1/j;->z:F

    move/from16 v26, v1

    goto :goto_17

    :cond_17
    move/from16 v26, p24

    :goto_17
    const/high16 v1, 0x4000000

    and-int v1, p27, v1

    if-eqz v1, :cond_18

    iget-boolean v1, v0, LE1/j;->A:Z

    move/from16 v27, v1

    goto :goto_18

    :cond_18
    move/from16 v27, p25

    :goto_18
    const/high16 v1, 0x8000000

    and-int v1, p27, v1

    if-eqz v1, :cond_19

    iget v1, v0, LE1/j;->B:F

    move/from16 v28, v1

    goto :goto_19

    :cond_19
    move/from16 v28, p26

    :goto_19
    const/high16 v1, 0x10000000

    and-int v1, p27, v1

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, LE1/j;->C:Z

    :goto_1a
    move/from16 v29, v1

    move/from16 p3, v4

    move/from16 p2, v5

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x1

    goto :goto_1a

    :goto_1b
    iget-wide v4, v0, LE1/j;->D:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "videoUri"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleMode"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE1/j;

    move-object v1, v2

    move-object v2, v3

    move-wide/from16 v30, v4

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v15, p3

    invoke-direct/range {v0 .. v31}, LE1/j;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFIFZFFZFZJ)V

    return-object v0
.end method


# virtual methods
.method public final a(LE1/h;)LE1/e;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, LE1/e;

    iget v0, p0, LE1/j;->B:F

    iget v1, p0, LE1/j;->z:F

    iget-boolean v2, p0, LE1/j;->A:Z

    invoke-direct {p1, v1, v0, v2}, LE1/e;-><init>(FFZ)V

    return-object p1

    :cond_0
    new-instance p1, LU0/a;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, LE1/e;

    iget v0, p0, LE1/j;->y:F

    iget v1, p0, LE1/j;->w:F

    iget-boolean v2, p0, LE1/j;->x:Z

    invoke-direct {p1, v1, v0, v2}, LE1/e;-><init>(FFZ)V

    return-object p1
.end method

.method public final c(LE1/h;)LE1/g;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance v1, LE1/g;

    iget v5, p0, LE1/j;->m:F

    iget v6, p0, LE1/j;->n:F

    iget v2, p0, LE1/j;->j:F

    iget v3, p0, LE1/j;->k:F

    iget v4, p0, LE1/j;->l:F

    iget-boolean v7, p0, LE1/j;->o:Z

    iget-boolean v8, p0, LE1/j;->p:Z

    invoke-direct/range {v1 .. v8}, LE1/g;-><init>(FFFFFZZ)V

    return-object v1

    :cond_0
    new-instance p1, LU0/a;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, LE1/g;

    iget v4, p0, LE1/j;->f:F

    iget v5, p0, LE1/j;->g:F

    iget v1, p0, LE1/j;->c:F

    iget v2, p0, LE1/j;->d:F

    iget v3, p0, LE1/j;->e:F

    iget-boolean v6, p0, LE1/j;->h:Z

    iget-boolean v7, p0, LE1/j;->i:Z

    invoke-direct/range {v0 .. v7}, LE1/g;-><init>(FFFFFZZ)V

    return-object v0
.end method

.method public final d(LE1/h;LE1/e;)LE1/j;
    .locals 31

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, LE1/e;->b:Z

    iget v2, v0, LE1/e;->c:F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget v0, v0, LE1/e;->a:F

    const v30, 0x31ffffff

    move-object/from16 v3, p0

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v2

    invoke-static/range {v3 .. v30}, LE1/j;->b(LE1/j;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFFZFFZFI)LE1/j;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LU0/a;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget v1, v0, LE1/e;->a:F

    iget-boolean v2, v0, LE1/e;->b:Z

    iget v0, v0, LE1/e;->c:F

    const/16 v25, 0x0

    const v28, 0x3e3fffff    # 0.18749999f

    move/from16 v24, v0

    move/from16 v22, v1

    move/from16 v23, v2

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v28}, LE1/j;->b(LE1/j;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFFZFFZFI)LE1/j;

    move-result-object v0

    return-object v0
.end method

.method public final e(LE1/h;LE1/g;)LE1/j;
    .locals 31

    move-object/from16 v0, p2

    const-string v1, "transform"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget v12, v0, LE1/g;->a:F

    iget v13, v0, LE1/g;->b:F

    iget v14, v0, LE1/g;->c:F

    iget v15, v0, LE1/g;->d:F

    iget v1, v0, LE1/g;->e:F

    iget-boolean v2, v0, LE1/g;->f:Z

    iget-boolean v0, v0, LE1/g;->g:Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x3fff01ff

    move-object/from16 v3, p0

    move/from16 v18, v0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v3 .. v30}, LE1/j;->b(LE1/j;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFFZFFZFI)LE1/j;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LU0/a;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v2, 0x0

    iget v3, v0, LE1/g;->a:F

    iget v4, v0, LE1/g;->b:F

    iget v5, v0, LE1/g;->c:F

    iget v6, v0, LE1/g;->d:F

    iget v7, v0, LE1/g;->e:F

    iget-boolean v8, v0, LE1/g;->f:Z

    iget-boolean v9, v0, LE1/g;->g:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x3ffffe03    # 1.9999393f

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v28}, LE1/j;->b(LE1/j;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFFZFFZFI)LE1/j;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LE1/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LE1/j;

    iget-object v1, p1, LE1/j;->a:Ljava/lang/String;

    iget-object v3, p0, LE1/j;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LE1/j;->b:Ljava/lang/String;

    iget-object v3, p1, LE1/j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LE1/j;->c:F

    iget v3, p1, LE1/j;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LE1/j;->d:F

    iget v3, p1, LE1/j;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LE1/j;->e:F

    iget v3, p1, LE1/j;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LE1/j;->f:F

    iget v3, p1, LE1/j;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LE1/j;->g:F

    iget v3, p1, LE1/j;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LE1/j;->h:Z

    iget-boolean v3, p1, LE1/j;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LE1/j;->i:Z

    iget-boolean v3, p1, LE1/j;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, LE1/j;->j:F

    iget v3, p1, LE1/j;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, LE1/j;->k:F

    iget v3, p1, LE1/j;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, LE1/j;->l:F

    iget v3, p1, LE1/j;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, LE1/j;->m:F

    iget v3, p1, LE1/j;->m:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, LE1/j;->n:F

    iget v3, p1, LE1/j;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LE1/j;->o:Z

    iget-boolean v3, p1, LE1/j;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LE1/j;->p:Z

    iget-boolean v3, p1, LE1/j;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LE1/j;->q:Ljava/lang/String;

    iget-object v3, p1, LE1/j;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, LE1/j;->r:Z

    iget-boolean v3, p1, LE1/j;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, LE1/j;->s:F

    iget v3, p1, LE1/j;->s:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, LE1/j;->t:F

    iget v3, p1, LE1/j;->t:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, LE1/j;->u:F

    iget v3, p1, LE1/j;->u:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, LE1/j;->v:I

    iget v3, p1, LE1/j;->v:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, LE1/j;->w:F

    iget v3, p1, LE1/j;->w:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, LE1/j;->x:Z

    iget-boolean v3, p1, LE1/j;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, LE1/j;->y:F

    iget v3, p1, LE1/j;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, LE1/j;->z:F

    iget v3, p1, LE1/j;->z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, LE1/j;->A:Z

    iget-boolean v3, p1, LE1/j;->A:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, LE1/j;->B:F

    iget v3, p1, LE1/j;->B:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, LE1/j;->C:Z

    iget-boolean v3, p1, LE1/j;->C:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, LE1/j;->D:J

    iget-wide v5, p1, LE1/j;->D:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LE1/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LE1/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LP/q;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LE1/j;->c:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->d:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->e:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->f:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->g:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget-boolean v2, p0, LE1/j;->h:Z

    invoke-static {v0, v1, v2}, LP/q;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, LE1/j;->i:Z

    invoke-static {v0, v1, v2}, LP/q;->h(IIZ)I

    move-result v0

    iget v2, p0, LE1/j;->j:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->k:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->l:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->m:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->n:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget-boolean v2, p0, LE1/j;->o:Z

    invoke-static {v0, v1, v2}, LP/q;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, LE1/j;->p:Z

    invoke-static {v0, v1, v2}, LP/q;->h(IIZ)I

    move-result v0

    iget-object v2, p0, LE1/j;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LP/q;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, LE1/j;->r:Z

    invoke-static {v0, v1, v2}, LP/q;->h(IIZ)I

    move-result v0

    iget v2, p0, LE1/j;->s:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->t:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->u:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->v:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LE1/j;->w:F

    invoke-static {v0, v2, v1}, LP/q;->e(FII)I

    move-result v0

    iget-boolean v2, p0, LE1/j;->x:Z

    invoke-static {v0, v1, v2}, LP/q;->h(IIZ)I

    move-result v0

    iget v2, p0, LE1/j;->y:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget v2, p0, LE1/j;->z:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget-boolean v2, p0, LE1/j;->A:Z

    invoke-static {v0, v1, v2}, LP/q;->h(IIZ)I

    move-result v0

    iget v2, p0, LE1/j;->B:F

    invoke-static {v2, v0, v1}, LP/q;->e(FII)I

    move-result v0

    iget-boolean v2, p0, LE1/j;->C:Z

    invoke-static {v0, v1, v2}, LP/q;->h(IIZ)I

    move-result v0

    iget-wide v1, p0, LE1/j;->D:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WallpaperConfig(videoUri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LE1/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE1/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeScaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", freeScaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translateX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translateY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationDeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", flipHorizontal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE1/j;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flipVertical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE1/j;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", freeScaleXLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", freeScaleYLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translateXLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translateYLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationDegLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->n:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", flipHorizontalLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE1/j;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flipVerticalLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE1/j;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE1/j;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colorCorrectionEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE1/j;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", brightness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->s:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", contrast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->t:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", saturation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->u:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fpsLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playbackSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->w:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", muted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE1/j;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioPitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", playbackSpeedLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mutedLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE1/j;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioPitchLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE1/j;->B:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE1/j;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LE1/j;->D:J

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, LP/q;->r(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
