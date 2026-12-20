.class public abstract Lx/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f040328

    const v1, 0x7f040549

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/a;->a:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lx/a;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x10100b3
        0x7f040337
        0x7f040338
        0x7f040339
        0x7f04036a
        0x7f040374
        0x7f040375
    .end array-data
.end method
