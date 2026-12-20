.class public final Lcoil/size/-Dimensions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\"\u0010\u0008\u001a\u00020\u0000*\u00020\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0006H\u0086\u0008\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "",
        "px",
        "Lcoil/size/Dimension$Pixels;",
        "Dimension",
        "(I)Lcoil/size/Dimension$Pixels;",
        "Lcoil/size/Dimension;",
        "Lkotlin/Function0;",
        "block",
        "pxOrElse",
        "(Lcoil/size/Dimension;Lm2/a;)I",
        "coil-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final Dimension(I)Lcoil/size/Dimension$Pixels;
    .locals 1

    new-instance v0, Lcoil/size/Dimension$Pixels;

    invoke-direct {v0, p0}, Lcoil/size/Dimension$Pixels;-><init>(I)V

    return-object v0
.end method

.method public static final pxOrElse(Lcoil/size/Dimension;Lm2/a;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/size/Dimension;",
            "Lm2/a;",
            ")I"
        }
    .end annotation

    instance-of v0, p0, Lcoil/size/Dimension$Pixels;

    if-eqz v0, :cond_0

    check-cast p0, Lcoil/size/Dimension$Pixels;

    iget p0, p0, Lcoil/size/Dimension$Pixels;->px:I

    return p0

    :cond_0
    invoke-interface {p1}, Lm2/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
