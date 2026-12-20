.class public final LR1/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Z

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LR1/u0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static b(IZ)I
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "empty"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/16 v1, 0x1e

    if-gt v0, p0, :cond_1

    if-ge p0, v1, :cond_1

    const-string p0, "20"

    goto :goto_0

    :cond_1
    const/16 v0, 0x32

    if-gt v1, p0, :cond_2

    if-ge p0, v0, :cond_2

    const-string p0, "30"

    goto :goto_0

    :cond_2
    const/16 v1, 0x3c

    if-gt v0, p0, :cond_3

    if-ge p0, v1, :cond_3

    const-string p0, "50"

    goto :goto_0

    :cond_3
    const/16 v0, 0x50

    if-gt v1, p0, :cond_4

    if-ge p0, v0, :cond_4

    const-string p0, "60"

    goto :goto_0

    :cond_4
    const/16 v1, 0x5a

    if-gt v0, p0, :cond_5

    if-ge p0, v1, :cond_5

    const-string p0, "80"

    goto :goto_0

    :cond_5
    if-gt v1, p0, :cond_6

    const/16 v0, 0x64

    if-ge p0, v0, :cond_6

    const-string p0, "90"

    goto :goto_0

    :cond_6
    const-string p0, "full"

    :goto_0
    if-eqz p1, :cond_7

    const-string p1, "battery_charging_"

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    const-string p1, "battery_"

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p1, "battery_90"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_3

    :cond_8
    const p0, 0x7f080084

    return p0

    :sswitch_1
    const-string p1, "battery_80"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_3

    :cond_9
    const p0, 0x7f080083

    return p0

    :sswitch_2
    const-string p1, "battery_60"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_3

    :cond_a
    const p0, 0x7f080082

    return p0

    :sswitch_3
    const-string p1, "battery_50"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_3

    :cond_b
    const p0, 0x7f080081

    return p0

    :sswitch_4
    const-string p1, "battery_30"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_3

    :cond_c
    const p0, 0x7f080080

    return p0

    :sswitch_5
    const-string p1, "battery_20"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_3

    :cond_d
    const p0, 0x7f08007f

    return p0

    :sswitch_6
    const-string p1, "battery_charging_empty"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_3

    :cond_e
    const p0, 0x7f08008b

    return p0

    :sswitch_7
    const-string p1, "battery_charging_90"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_3

    :cond_f
    const p0, 0x7f08008a

    return p0

    :sswitch_8
    const-string p1, "battery_charging_80"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_3

    :cond_10
    const p0, 0x7f080089

    return p0

    :sswitch_9
    const-string p1, "battery_charging_60"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_3

    :cond_11
    const p0, 0x7f080088

    return p0

    :sswitch_a
    const-string p1, "battery_charging_50"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_3

    :cond_12
    const p0, 0x7f080087

    return p0

    :sswitch_b
    const-string p1, "battery_charging_30"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_3

    :cond_13
    const p0, 0x7f080086

    return p0

    :sswitch_c
    const-string p1, "battery_charging_20"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_3

    :cond_14
    const p0, 0x7f080085

    return p0

    :sswitch_d
    const-string p1, "battery_empty"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_3

    :cond_15
    const p0, 0x7f08008d

    return p0

    :sswitch_e
    const-string p1, "battery_charging_full"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_3
    const p0, 0x7f08008e

    return p0

    :cond_16
    const p0, 0x7f08008c

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x52a24315 -> :sswitch_e
        -0x34a8e765 -> :sswitch_d
        -0x22b77866 -> :sswitch_c
        -0x22b77847 -> :sswitch_b
        -0x22b77809 -> :sswitch_a
        -0x22b777ea -> :sswitch_9
        -0x22b777ac -> :sswitch_8
        -0x22b7778d -> :sswitch_7
        -0x1b7c98f -> :sswitch_6
        0x6f3ee5b0 -> :sswitch_5
        0x6f3ee5cf -> :sswitch_4
        0x6f3ee60d -> :sswitch_3
        0x6f3ee62c -> :sswitch_2
        0x6f3ee66a -> :sswitch_1
        0x6f3ee689 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, La0/l;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0}, LI/c;->d(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {p0, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const v1, -0xbdbdbe

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-virtual {v0, v1, v7, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method public static e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p2}, LR1/k;->i(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    :cond_0
    invoke-static {p2, v0}, LR1/k;->e(Landroid/content/Context;I)Landroid/util/DisplayMetrics;

    move-result-object p2

    sget-boolean p3, LR1/u0;->c:Z

    if-nez p3, :cond_1

    invoke-static {}, LR1/k;->v()Z

    move-result p3

    sput-boolean p3, LR1/u0;->d:Z

    const/4 p3, 0x1

    sput-boolean p3, LR1/u0;->c:Z

    :cond_1
    new-instance p3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v0, -0x3

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->format:I

    const v0, 0x1000008

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget-boolean v0, LR1/u0;->d:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x7f0

    goto :goto_0

    :cond_2
    const/16 v0, 0x7f6

    :goto_0
    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v0, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v0, p0, :cond_3

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    iput p0, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget p0, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le p0, p1, :cond_4

    goto :goto_2

    :cond_4
    move p1, p0

    :goto_2
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x23

    if-lt p0, p1, :cond_6

    if-eqz p4, :cond_5

    invoke-static {}, Landroidx/core/view/m0;->r()I

    move-result p0

    invoke-static {p3, p0}, LK/d;->v(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-static {p3}, LK/d;->C(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_3

    :cond_5
    invoke-static {p3}, LK/d;->u(Landroid/view/WindowManager$LayoutParams;)V

    :goto_3
    iget p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_6
    return-object p3
.end method
