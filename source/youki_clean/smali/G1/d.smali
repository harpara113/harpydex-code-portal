.class public final LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final Companion:LG1/c;


# instance fields
.field public final A:[F

.field public volatile B:LE1/j;

.field public volatile C:I

.field public volatile D:I

.field public volatile E:I

.field public volatile F:I

.field public G:Z

.field public final H:Ljava/lang/Object;

.field public volatile I:Z

.field public final h:Lm2/l;

.field public final i:LF2/g;

.field public final j:Landroid/os/Handler;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Landroid/graphics/SurfaceTexture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG1/d;->Companion:LG1/c;

    return-void
.end method

.method public constructor <init>(Lm2/l;LF2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/d;->h:Lm2/l;

    iput-object p2, p0, LG1/d;->i:LF2/g;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LG1/d;->j:Landroid/os/Handler;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, LG1/d;->A:[F

    sget-object p1, LE1/j;->Companion:LE1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ""

    invoke-static {p1}, LE1/f;->a(Ljava/lang/String;)LE1/j;

    move-result-object p1

    iput-object p1, p0, LG1/d;->B:LE1/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/d;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, LG1/d;->I:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LG1/d;->I:Z

    iget-object v1, p0, LG1/d;->z:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, p0, LG1/d;->z:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0

    :cond_1
    const-string v0, "surfaceTexture"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    iget v1, p0, LG1/d;->k:I

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p0, LG1/d;->k:I

    :cond_3
    iget v1, p0, LG1/d;->l:I

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p0, LG1/d;->l:I

    :cond_4
    iget v1, p0, LG1/d;->y:I

    if-eqz v1, :cond_5

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v2, p0, LG1/d;->y:I

    :cond_5
    :goto_1
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 22

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-boolean v6, v1, LG1/d;->I:Z

    if-eqz v6, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v6, v1, LG1/d;->H:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v7, v1, LG1/d;->G:Z

    if-eqz v7, :cond_3

    iget-object v7, v1, LG1/d;->z:Landroid/graphics/SurfaceTexture;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v7, v1, LG1/d;->z:Landroid/graphics/SurfaceTexture;

    if-eqz v7, :cond_1

    iget-object v8, v1, LG1/d;->A:[F

    invoke-virtual {v7, v8}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iput-boolean v5, v1, LG1/d;->G:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "surfaceTexture"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v8

    :cond_2
    const-string v0, "surfaceTexture"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v6

    iget-object v6, v1, LG1/d;->B:LE1/j;

    iget-object v6, v6, LE1/j;->q:Ljava/lang/String;

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v10, 0x10

    :try_start_1
    const-string v11, "#"

    invoke-static {v6, v11}, Lt2/m;->F0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Lcom/google/android/gms/internal/cast/n;->h(I)V

    invoke-static {v11, v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v13, 0x18

    shr-long v13, v11, v13

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    long-to-float v13, v13

    const/high16 v14, 0x437f0000    # 255.0f

    div-float/2addr v13, v14

    shr-long v17, v11, v10

    const/16 p1, 0x0

    const/16 v19, 0x8

    and-long v8, v17, v15

    long-to-float v8, v8

    div-float/2addr v8, v14

    shr-long v17, v11, v19

    move v9, v14

    move-wide/from16 v20, v15

    and-long v14, v17, v20

    long-to-float v14, v14

    div-float/2addr v14, v9

    and-long v11, v11, v20

    long-to-float v11, v11

    div-float/2addr v11, v9

    :try_start_2
    new-array v9, v2, [F

    aput v8, v9, v5

    aput v14, v9, v0

    aput v11, v9, v3

    aput v13, v9, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    const/16 p1, 0x0

    const/16 v19, 0x8

    :catch_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Invalid color hex: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", falling back to black"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "WallpaperGLRenderer"

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-array v9, v2, [F

    aput p1, v9, v5

    aput p1, v9, v0

    aput p1, v9, v3

    aput v7, v9, v4

    :goto_1
    aget v6, v9, v5

    aget v8, v9, v0

    aget v11, v9, v3

    aget v12, v9, v4

    invoke-static {v6, v8, v11, v12}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v6, 0x4100

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    iget v6, v1, LG1/d;->l:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v6, v1, LG1/d;->v:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v6, LG1/a;->a:Ljava/nio/FloatBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v11, v1, LG1/d;->v:I

    const/4 v12, 0x3

    const/16 v13, 0x1406

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v8, v1, LG1/d;->w:I

    new-array v11, v10, [F

    invoke-static {v11, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v8, v0, v5, v11, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v8, v1, LG1/d;->x:I

    invoke-static {v8, v0, v9, v5}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    const/4 v8, 0x5

    invoke-static {v8, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v9, v1, LG1/d;->v:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v9, v1, LG1/d;->C:I

    if-lez v9, :cond_10

    iget v9, v1, LG1/d;->D:I

    if-lez v9, :cond_10

    iget v9, v1, LG1/d;->k:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v9, v1, LG1/d;->m:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v6, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v11, v1, LG1/d;->m:I

    const/4 v12, 0x3

    const/16 v13, 0x1406

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v6, v1, LG1/d;->n:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v6, LG1/a;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v11, v1, LG1/d;->n:I

    const/4 v12, 0x2

    const/16 v13, 0x1406

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget-object v6, v1, LG1/d;->B:LE1/j;

    iget v9, v1, LG1/d;->C:I

    iget v11, v1, LG1/d;->D:I

    iget v12, v1, LG1/d;->E:I

    iget v13, v1, LG1/d;->F:I

    const-string v14, "config"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v10, v10, [F

    invoke-static {v10, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    if-lez v9, :cond_4

    if-lez v11, :cond_4

    if-lez v12, :cond_4

    if-gtz v13, :cond_5

    :cond_4
    move/from16 v17, v2

    goto/16 :goto_9

    :cond_5
    int-to-float v9, v9

    int-to-float v11, v11

    div-float/2addr v9, v11

    int-to-float v11, v12

    int-to-float v14, v13

    div-float/2addr v11, v14

    sget-object v14, LE1/j;->Companion:LE1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v12, v13, :cond_6

    sget-object v12, LE1/h;->i:LE1/h;

    goto :goto_2

    :cond_6
    sget-object v12, LE1/h;->h:LE1/h;

    :goto_2
    invoke-virtual {v6, v12}, LE1/j;->c(LE1/h;)LE1/g;

    move-result-object v12

    iget-object v6, v6, LE1/j;->b:Ljava/lang/String;

    invoke-static {v6}, LE1/i;->valueOf(Ljava/lang/String;)LE1/i;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_c

    if-eq v13, v0, :cond_b

    if-eq v13, v3, :cond_a

    if-ne v13, v4, :cond_9

    cmpl-float v13, v9, v11

    if-lez v13, :cond_8

    :cond_7
    :goto_3
    div-float/2addr v9, v11

    move v13, v7

    goto :goto_5

    :cond_8
    :goto_4
    div-float v9, v11, v9

    move v13, v9

    move v9, v7

    goto :goto_5

    :cond_9
    new-instance v0, LU0/a;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    move v9, v7

    move v13, v9

    goto :goto_5

    :cond_b
    cmpl-float v13, v9, v11

    if-lez v13, :cond_8

    goto :goto_3

    :cond_c
    cmpl-float v13, v9, v11

    if-lez v13, :cond_7

    goto :goto_4

    :goto_5
    iget-boolean v14, v12, LE1/g;->f:Z

    const/high16 v15, -0x40800000    # -1.0f

    if-eqz v14, :cond_d

    move v14, v15

    :goto_6
    move/from16 v16, v3

    goto :goto_7

    :cond_d
    move v14, v7

    goto :goto_6

    :goto_7
    iget-boolean v3, v12, LE1/g;->g:Z

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    move v15, v7

    :goto_8
    const-string v3, "FREE"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v12, LE1/g;->a:F

    mul-float/2addr v9, v3

    mul-float/2addr v9, v14

    iget v3, v12, LE1/g;->b:F

    mul-float/2addr v13, v3

    mul-float/2addr v13, v15

    iget v3, v12, LE1/g;->e:F

    float-to-double v14, v3

    neg-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    move/from16 v17, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v3, v14

    iget v6, v12, LE1/g;->c:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v6, v14

    iget v12, v12, LE1/g;->d:F

    mul-float/2addr v12, v14

    mul-float v14, v2, v9

    aput v14, v10, v5

    mul-float v14, v3, v11

    mul-float/2addr v14, v9

    aput v14, v10, v0

    aput p1, v10, v16

    aput p1, v10, v4

    neg-float v3, v3

    div-float/2addr v3, v11

    mul-float/2addr v3, v13

    aput v3, v10, v17

    mul-float/2addr v2, v13

    aput v2, v10, v8

    const/4 v2, 0x6

    aput p1, v10, v2

    const/4 v2, 0x7

    aput p1, v10, v2

    aput p1, v10, v19

    const/16 v2, 0x9

    aput p1, v10, v2

    const/16 v2, 0xa

    aput v7, v10, v2

    const/16 v2, 0xb

    aput p1, v10, v2

    const/16 v2, 0xc

    aput v6, v10, v2

    const/16 v2, 0xd

    aput v12, v10, v2

    const/16 v2, 0xe

    aput p1, v10, v2

    const/16 v2, 0xf

    aput v7, v10, v2

    goto :goto_9

    :cond_f
    move/from16 v17, v2

    mul-float/2addr v9, v14

    mul-float/2addr v13, v15

    invoke-static {v10, v5, v9, v13, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :goto_9
    iget v2, v1, LG1/d;->o:I

    invoke-static {v2, v0, v5, v10, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v2, v1, LG1/d;->p:I

    iget-object v3, v1, LG1/d;->A:[F

    invoke-static {v2, v0, v5, v3, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, v1, LG1/d;->r:I

    iget-object v2, v1, LG1/d;->B:LE1/j;

    iget-boolean v2, v2, LE1/j;->r:Z

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v1, LG1/d;->s:I

    iget-object v2, v1, LG1/d;->B:LE1/j;

    iget v2, v2, LE1/j;->s:F

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v1, LG1/d;->t:I

    iget-object v2, v1, LG1/d;->B:LE1/j;

    iget v2, v2, LE1/j;->t:F

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v1, LG1/d;->u:I

    iget-object v2, v1, LG1/d;->B:LE1/j;

    iget v2, v2, LE1/j;->u:F

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    iget v2, v1, LG1/d;->y:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v1, LG1/d;->q:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    move/from16 v0, v17

    invoke-static {v8, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v1, LG1/d;->m:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v1, LG1/d;->n:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_10
    :goto_a
    return-void

    :goto_b
    monitor-exit v6

    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iput p2, p0, LG1/d;->E:I

    iput p3, p0, LG1/d;->F:I

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 6

    const/4 p1, 0x0

    iput-boolean p1, p0, LG1/d;->I:Z

    iget-object p2, p0, LG1/d;->z:Landroid/graphics/SurfaceTexture;

    const-string v0, "surfaceTexture"

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p2, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object p2, p0, LG1/d;->z:Landroid/graphics/SurfaceTexture;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    iget p2, p0, LG1/d;->k:I

    if-eqz p2, :cond_2

    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput p1, p0, LG1/d;->k:I

    :cond_2
    iget p2, p0, LG1/d;->l:I

    if-eqz p2, :cond_3

    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput p1, p0, LG1/d;->l:I

    :cond_3
    iget p2, p0, LG1/d;->y:I

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-static {v2, p2, p1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput p1, p0, LG1/d;->y:I

    :cond_4
    const-string p2, "\n        uniform mat4 uMVPMatrix;\n        uniform mat4 uSTMatrix;\n        attribute vec4 aPosition;\n        attribute vec4 aTextureCoord;\n        varying vec2 vTextureCoord;\n        void main() {\n            gl_Position = uMVPMatrix * aPosition;\n            vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n        }\n    "

    const-string v3, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        varying vec2 vTextureCoord;\n        uniform samplerExternalOES sTexture;\n\n        uniform bool  uColorCorrectionEnabled;\n        uniform float uBrightness;   // 0..2   (1 = neutral)\n        uniform float uContrast;     // 0..2\n        uniform float uSaturation;   // 0..2\n\n        vec3 applyColorCorrection(vec3 color) {\n            // Contrast: blend around mid-gray (0.5)\n            color = mix(vec3(0.5), color, uContrast);\n            // Brightness: direct multiplication\n            color *= uBrightness;\n            // Saturation: blend between luminance (gray) and the original color\n            float luminance = dot(color, vec3(0.299, 0.587, 0.114));\n            color = mix(vec3(luminance), color, uSaturation);\n            return clamp(color, 0.0, 1.0);\n        }\n\n        void main() {\n            vec4 texColor = texture2D(sTexture, vTextureCoord);\n            if (uColorCorrectionEnabled) {\n                texColor.rgb = applyColorCorrection(texColor.rgb);\n            }\n            gl_FragColor = texColor;\n        }\n    "

    invoke-static {p2, v3}, Ll0/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->k:I

    const-string v3, "aPosition"

    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->m:I

    iget p2, p0, LG1/d;->k:I

    const-string v4, "aTextureCoord"

    invoke-static {p2, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->n:I

    iget p2, p0, LG1/d;->k:I

    const-string v4, "uMVPMatrix"

    invoke-static {p2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->o:I

    iget p2, p0, LG1/d;->k:I

    const-string v5, "uSTMatrix"

    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->p:I

    iget p2, p0, LG1/d;->k:I

    const-string v5, "sTexture"

    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->q:I

    iget p2, p0, LG1/d;->k:I

    const-string v5, "uColorCorrectionEnabled"

    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->r:I

    iget p2, p0, LG1/d;->k:I

    const-string v5, "uBrightness"

    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->s:I

    iget p2, p0, LG1/d;->k:I

    const-string v5, "uContrast"

    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->t:I

    iget p2, p0, LG1/d;->k:I

    const-string v5, "uSaturation"

    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->u:I

    const-string p2, "\n        uniform mat4 uMVPMatrix;\n        attribute vec4 aPosition;\n        void main() {\n            gl_Position = uMVPMatrix * aPosition;\n        }\n    "

    const-string v5, "\n        precision mediump float;\n        uniform vec4 uColor;\n        void main() {\n            gl_FragColor = uColor;\n        }\n    "

    invoke-static {p2, v5}, Ll0/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->l:I

    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->v:I

    iget p2, p0, LG1/d;->l:I

    invoke-static {p2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->w:I

    iget p2, p0, LG1/d;->l:I

    const-string v3, "uColor"

    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LG1/d;->x:I

    new-array p2, v2, [I

    invoke-static {v2, p2, p1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p1, p2, p1

    const p2, 0x8d65

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/16 v3, 0x2601

    invoke-static {p2, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {p2, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v3, 0x812f

    invoke-static {p2, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {p2, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iput p1, p0, LG1/d;->y:I

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget p2, p0, LG1/d;->y:I

    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, LG1/d;->z:Landroid/graphics/SurfaceTexture;

    new-instance p2, LG1/b;

    invoke-direct {p2, p0}, LG1/b;-><init>(LG1/d;)V

    invoke-virtual {p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, LG1/d;->z:Landroid/graphics/SurfaceTexture;

    if-eqz p2, :cond_5

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p2, p0, LG1/d;->j:Landroid/os/Handler;

    new-instance v0, LA0/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LA0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method
