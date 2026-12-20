.class public final LQ1/LiveMeshDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "LiveMeshDrawable.java"


# instance fields
.field private artwork:Landroid/graphics/Bitmap;

.field private final border:Landroid/graphics/Paint;

.field private final bounds:Landroid/graphics/RectF;

.field private final clip:Landroid/graphics/Path;

.field private final frame:Ljava/lang/Runnable;

.field private lastArtwork:Landroid/graphics/Bitmap;

.field private final paint:Landroid/graphics/Paint;

.field private final palette:[I

.field private playing:Z

.field private scheduled:Z

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 42
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 22
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LQ1/LiveMeshDrawable;->border:Landroid/graphics/Paint;

    .line 24
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LQ1/LiveMeshDrawable;->clip:Landroid/graphics/Path;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LQ1/LiveMeshDrawable;->bounds:Landroid/graphics/RectF;

    .line 26
    new-array v0, v1, [I

    iput-object v0, p0, LQ1/LiveMeshDrawable;->palette:[I

    .line 30
    const/4 v0, 0x0

    iput-boolean v0, p0, LQ1/LiveMeshDrawable;->playing:Z

    .line 31
    iput-boolean v0, p0, LQ1/LiveMeshDrawable;->scheduled:Z

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LQ1/LiveMeshDrawable;->startTime:J

    .line 34
    new-instance v1, LQ1/LiveMeshDrawable$1;

    invoke-direct {v1, p0}, LQ1/LiveMeshDrawable$1;-><init>(LQ1/LiveMeshDrawable;)V

    iput-object v1, p0, LQ1/LiveMeshDrawable;->frame:Ljava/lang/Runnable;

    .line 43
    iget-object v1, p0, LQ1/LiveMeshDrawable;->palette:[I

    const v2, -0x333334

    aput v2, v1, v0

    .line 44
    iget-object v0, p0, LQ1/LiveMeshDrawable;->palette:[I

    const/4 v1, 0x1

    const v2, -0x777778

    aput v2, v0, v1

    .line 45
    iget-object v0, p0, LQ1/LiveMeshDrawable;->palette:[I

    const/4 v1, 0x2

    const v2, -0xbbbbbc

    aput v2, v0, v1

    .line 47
    iget-object v0, p0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    iget-object v0, p0, LQ1/LiveMeshDrawable;->border:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    iget-object v0, p0, LQ1/LiveMeshDrawable;->border:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, LQ1/LiveMeshDrawable;->dp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50
    iget-object v0, p0, LQ1/LiveMeshDrawable;->border:Landroid/graphics/Paint;

    const v1, 0x26ffffff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    return-void
.end method

.method static synthetic access$002(LQ1/LiveMeshDrawable;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, LQ1/LiveMeshDrawable;->scheduled:Z

    return p1
.end method

.method static synthetic access$100(LQ1/LiveMeshDrawable;)V
    .locals 0

    .line 21
    invoke-direct {p0}, LQ1/LiveMeshDrawable;->scheduleFrame()V

    return-void
.end method

.method private dp(F)F
    .locals 1

    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method private extractPalette(Landroid/graphics/Bitmap;)V
    .locals 20

    .line 79
    move-object/from16 v0, p0

    const/16 v1, 0x1000

    new-array v2, v1, [I

    .line 80
    new-array v3, v1, [J

    .line 81
    new-array v4, v1, [J

    .line 82
    new-array v5, v1, [J

    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 86
    div-int/lit8 v8, v6, 0x30

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 87
    div-int/lit8 v10, v7, 0x30

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 89
    const/4 v12, 0x0

    :goto_0
    if-ge v12, v7, :cond_2

    .line 90
    const/4 v13, 0x0

    :goto_1
    if-ge v13, v6, :cond_1

    .line 91
    move-object/from16 v14, p1

    invoke-virtual {v14, v13, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    .line 92
    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    const/16 v1, 0x60

    if-ge v11, v1, :cond_0

    move v1, v6

    move/from16 v17, v7

    move/from16 v19, v10

    goto :goto_2

    .line 94
    :cond_0
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 95
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v11

    .line 96
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    .line 98
    shr-int/lit8 v16, v1, 0x4

    shl-int/lit8 v16, v16, 0x8

    shr-int/lit8 v17, v11, 0x4

    shl-int/lit8 v17, v17, 0x4

    or-int v16, v16, v17

    shr-int/lit8 v17, v15, 0x4

    or-int v16, v16, v17

    .line 99
    aget v17, v2, v16

    add-int/lit8 v17, v17, 0x1

    aput v17, v2, v16

    .line 100
    aget-wide v17, v3, v16

    move/from16 v19, v10

    int-to-long v9, v1

    add-long v17, v17, v9

    aput-wide v17, v3, v16

    .line 101
    aget-wide v9, v4, v16

    move v1, v6

    move/from16 v17, v7

    int-to-long v6, v11

    add-long/2addr v9, v6

    aput-wide v9, v4, v16

    .line 102
    aget-wide v6, v5, v16

    int-to-long v9, v15

    add-long/2addr v6, v9

    aput-wide v6, v5, v16

    .line 90
    :goto_2
    add-int/2addr v13, v8

    move v6, v1

    move/from16 v7, v17

    move/from16 v10, v19

    const/16 v1, 0x1000

    const/4 v9, 0x1

    goto :goto_1

    .line 89
    :cond_1
    move-object/from16 v14, p1

    move v1, v6

    move/from16 v17, v7

    move/from16 v19, v10

    add-int v12, v12, v19

    const/16 v1, 0x1000

    const/4 v9, 0x1

    goto :goto_0

    .line 106
    :cond_2
    const/16 v1, 0x1000

    new-array v6, v1, [I

    .line 107
    const/4 v7, 0x0

    :goto_3
    if-ge v7, v1, :cond_3

    aput v7, v6, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v1, 0x1000

    goto :goto_3

    .line 109
    :cond_3
    const/4 v1, 0x0

    :goto_4
    const/4 v7, 0x3

    if-ge v1, v7, :cond_a

    .line 110
    nop

    .line 111
    const/4 v7, -0x1

    const/4 v8, 0x0

    :goto_5
    const/16 v9, 0x1000

    if-ge v8, v9, :cond_6

    aget v10, v6, v8

    .line 112
    aget v11, v2, v10

    if-lez v11, :cond_5

    if-ltz v7, :cond_4

    aget v11, v2, v10

    aget v12, v2, v7

    if-le v11, v12, :cond_5

    .line 114
    :cond_4
    move v7, v10

    .line 111
    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 118
    :cond_6
    if-gez v7, :cond_9

    .line 119
    iget-object v7, v0, LQ1/LiveMeshDrawable;->palette:[I

    if-nez v1, :cond_7

    const v8, -0x333334

    move v10, v8

    const/4 v8, 0x1

    goto :goto_6

    .line 120
    :cond_7
    const/4 v8, 0x1

    if-ne v1, v8, :cond_8

    const v10, -0x777778

    goto :goto_6

    :cond_8
    const v10, -0xbbbbbc

    :goto_6
    aput v10, v7, v1

    .line 121
    const/4 v10, 0x0

    goto :goto_7

    .line 124
    :cond_9
    const/4 v8, 0x1

    aget-wide v10, v3, v7

    aget v12, v2, v7

    int-to-long v12, v12

    div-long/2addr v10, v12

    long-to-int v10, v10

    .line 125
    aget-wide v11, v4, v7

    aget v13, v2, v7

    int-to-long v13, v13

    div-long/2addr v11, v13

    long-to-int v11, v11

    .line 126
    aget-wide v12, v5, v7

    aget v14, v2, v7

    int-to-long v14, v14

    div-long/2addr v12, v14

    long-to-int v12, v12

    .line 128
    iget-object v13, v0, LQ1/LiveMeshDrawable;->palette:[I

    invoke-static {v10, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    aput v10, v13, v1

    .line 129
    const/4 v10, 0x0

    aput v10, v2, v7

    .line 109
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 131
    :cond_a
    return-void
.end method

.method private scheduleFrame()V
    .locals 5

    .line 134
    iget-boolean v0, p0, LQ1/LiveMeshDrawable;->scheduled:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LQ1/LiveMeshDrawable;->playing:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LQ1/LiveMeshDrawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LQ1/LiveMeshDrawable;->scheduled:Z

    .line 136
    iget-object v0, p0, LQ1/LiveMeshDrawable;->frame:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x20

    add-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, LQ1/LiveMeshDrawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 137
    return-void

    .line 134
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 141
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, LQ1/LiveMeshDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 144
    :cond_0
    iget-object v3, v0, LQ1/LiveMeshDrawable;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 145
    iget-object v2, v0, LQ1/LiveMeshDrawable;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 146
    iget-object v3, v0, LQ1/LiveMeshDrawable;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    .line 147
    const v4, 0x3ef5c28f    # 0.48f

    mul-float/2addr v4, v3

    .line 149
    iget-object v5, v0, LQ1/LiveMeshDrawable;->clip:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 150
    iget-object v5, v0, LQ1/LiveMeshDrawable;->clip:Landroid/graphics/Path;

    iget-object v6, v0, LQ1/LiveMeshDrawable;->bounds:Landroid/graphics/RectF;

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v6, v4, v4, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 152
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    .line 153
    iget-object v6, v0, LQ1/LiveMeshDrawable;->clip:Landroid/graphics/Path;

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 155
    iget-object v6, v0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 156
    iget-object v6, v0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 157
    iget-object v6, v0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    const v8, -0x33e9e4de    # -3.9349384E7f

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    iget-object v6, v0, LQ1/LiveMeshDrawable;->bounds:Landroid/graphics/RectF;

    iget-object v8, v0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 160
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v10, v0, LQ1/LiveMeshDrawable;->startTime:J

    sub-long/2addr v8, v10

    long-to-float v6, v8

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v6, v8

    .line 161
    iget-boolean v8, v0, LQ1/LiveMeshDrawable;->playing:Z

    if-eqz v8, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v8, 0x3e6147ae    # 0.22f

    .line 163
    :goto_0
    const/4 v9, 0x3

    new-array v10, v9, [F

    fill-array-data v10, :array_0

    .line 164
    new-array v11, v9, [F

    fill-array-data v11, :array_1

    .line 166
    const/4 v13, 0x0

    :goto_1
    if-ge v13, v9, :cond_3

    .line 167
    mul-float v14, v6, v8

    int-to-float v15, v13

    const v16, 0x40060419    # 2.094f

    mul-float v16, v16, v15

    add-float v14, v14, v16

    .line 168
    iget-object v7, v0, LQ1/LiveMeshDrawable;->bounds:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    aget v17, v10, v13

    const v18, 0x3f35c28f    # 0.71f

    mul-float v18, v18, v14

    add-float v9, v18, v15

    move/from16 v19, v13

    float-to-double v12, v9

    .line 169
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v9, v12

    const v12, 0x3e23d70a    # 0.16f

    mul-float/2addr v9, v12

    add-float v17, v17, v9

    mul-float v17, v17, v2

    add-float v21, v7, v17

    .line 170
    iget-object v7, v0, LQ1/LiveMeshDrawable;->bounds:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    aget v9, v11, v19

    const v12, 0x3f547ae1    # 0.83f

    mul-float/2addr v14, v12

    const v12, 0x3fd9999a    # 1.7f

    mul-float/2addr v15, v12

    add-float/2addr v14, v15

    float-to-double v12, v14

    .line 171
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x3e8f5c29    # 0.28f

    mul-float/2addr v12, v13

    add-float/2addr v9, v12

    mul-float/2addr v9, v3

    add-float v22, v7, v9

    .line 173
    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v2

    const v9, 0x3faccccd    # 1.35f

    mul-float/2addr v9, v3

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v23

    .line 175
    iget-object v7, v0, LQ1/LiveMeshDrawable;->palette:[I

    aget v7, v7, v19

    .line 176
    iget-boolean v9, v0, LQ1/LiveMeshDrawable;->playing:Z

    if-eqz v9, :cond_2

    const/16 v9, 0x96

    goto :goto_2

    :cond_2
    const/16 v9, 0x5f

    .line 177
    :goto_2
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    .line 176
    invoke-static {v9, v12, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    .line 178
    nop

    .line 179
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    .line 178
    const/4 v15, 0x0

    invoke-static {v15, v12, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    .line 181
    iget-object v13, v0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/RadialGradient;

    .line 184
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v15

    move/from16 v17, v2

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    .line 183
    move/from16 v27, v3

    const/16 v3, 0x23

    invoke-static {v3, v15, v2, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v9, v2, v12}, [I

    move-result-object v24

    const/4 v2, 0x3

    new-array v3, v2, [F

    fill-array-data v3, :array_2

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v20, v14

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v26}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 181
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 188
    iget-object v3, v0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 189
    iget-object v3, v0, LQ1/LiveMeshDrawable;->bounds:Landroid/graphics/RectF;

    iget-object v7, v0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 166
    add-int/lit8 v13, v19, 0x1

    move v9, v2

    move/from16 v2, v17

    move/from16 v3, v27

    const/4 v7, 0x0

    goto/16 :goto_1

    .line 192
    :cond_3
    iget-object v2, v0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 193
    iget-object v2, v0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 194
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 196
    iget-object v2, v0, LQ1/LiveMeshDrawable;->bounds:Landroid/graphics/RectF;

    iget-object v3, v0, LQ1/LiveMeshDrawable;->border:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 198
    iget-boolean v1, v0, LQ1/LiveMeshDrawable;->playing:Z

    if-eqz v1, :cond_4

    invoke-direct/range {p0 .. p0}, LQ1/LiveMeshDrawable;->scheduleFrame()V

    .line 199
    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x3e6147ae    # 0.22f
        0x3f47ae14    # 0.78f
        0x3f051eb8    # 0.52f
    .end array-data

    :array_1
    .array-data 4
        0x3ef5c28f    # 0.48f
        0x3ed70a3d    # 0.42f
        0x3f428f5c    # 0.76f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3ef5c28f    # 0.48f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getOpacity()I
    .locals 1

    .line 213
    const/4 v0, -0x3

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 217
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 218
    invoke-virtual {p0}, LQ1/LiveMeshDrawable;->invalidateSelf()V

    .line 219
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 202
    iget-object v0, p0, LQ1/LiveMeshDrawable;->border:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 203
    invoke-virtual {p0}, LQ1/LiveMeshDrawable;->invalidateSelf()V

    .line 204
    return-void
.end method

.method public setArtwork(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 58
    iget-object v0, p0, LQ1/LiveMeshDrawable;->lastArtwork:Landroid/graphics/Bitmap;

    if-ne v0, p1, :cond_0

    return-void

    .line 59
    :cond_0
    iput-object p1, p0, LQ1/LiveMeshDrawable;->lastArtwork:Landroid/graphics/Bitmap;

    .line 60
    iput-object p1, p0, LQ1/LiveMeshDrawable;->artwork:Landroid/graphics/Bitmap;

    .line 61
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 66
    :cond_1
    invoke-direct {p0, p1}, LQ1/LiveMeshDrawable;->extractPalette(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, LQ1/LiveMeshDrawable;->palette:[I

    const/4 v0, 0x0

    const v1, -0x252526

    aput v1, p1, v0

    .line 63
    iget-object p1, p0, LQ1/LiveMeshDrawable;->palette:[I

    const/4 v0, 0x1

    const v1, -0x7a7a7b

    aput v1, p1, v0

    .line 64
    iget-object p1, p0, LQ1/LiveMeshDrawable;->palette:[I

    const/4 v0, 0x2

    const v1, -0xc4c4c5

    aput v1, p1, v0

    .line 68
    :goto_1
    invoke-virtual {p0}, LQ1/LiveMeshDrawable;->invalidateSelf()V

    .line 69
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 207
    iget-object v0, p0, LQ1/LiveMeshDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 208
    iget-object v0, p0, LQ1/LiveMeshDrawable;->border:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 209
    invoke-virtual {p0}, LQ1/LiveMeshDrawable;->invalidateSelf()V

    .line 210
    return-void
.end method

.method public setPlaying(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, LQ1/LiveMeshDrawable;->playing:Z

    .line 73
    iget-boolean p1, p0, LQ1/LiveMeshDrawable;->playing:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, LQ1/LiveMeshDrawable;->scheduleFrame()V

    .line 74
    :cond_0
    invoke-virtual {p0}, LQ1/LiveMeshDrawable;->invalidateSelf()V

    .line 75
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 0

    .line 222
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    .line 223
    if-nez p1, :cond_0

    .line 224
    iget-object p1, p0, LQ1/LiveMeshDrawable;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, LQ1/LiveMeshDrawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 225
    const/4 p1, 0x0

    iput-boolean p1, p0, LQ1/LiveMeshDrawable;->scheduled:Z

    goto :goto_0

    .line 226
    :cond_0
    iget-boolean p1, p0, LQ1/LiveMeshDrawable;->playing:Z

    if-eqz p1, :cond_1

    .line 227
    invoke-direct {p0}, LQ1/LiveMeshDrawable;->scheduleFrame()V

    .line 229
    :cond_1
    :goto_0
    return p2
.end method
