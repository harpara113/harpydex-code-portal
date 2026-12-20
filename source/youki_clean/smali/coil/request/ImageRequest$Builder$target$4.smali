.class public final Lcoil/request/ImageRequest$Builder$target$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/target/Target;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/request/ImageRequest$Builder;->target(Lm2/l;Lm2/l;Lm2/l;)Lcoil/request/ImageRequest$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "coil/request/ImageRequest$Builder$target$4",
        "Lcoil/target/Target;",
        "Landroid/graphics/drawable/Drawable;",
        "placeholder",
        "LZ1/z;",
        "onStart",
        "(Landroid/graphics/drawable/Drawable;)V",
        "error",
        "onError",
        "result",
        "onSuccess",
        "coil-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $onError:Lm2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/l;"
        }
    .end annotation
.end field

.field final synthetic $onStart:Lm2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/l;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lm2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm2/l;Lm2/l;Lm2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/l;",
            "Lm2/l;",
            "Lm2/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/request/ImageRequest$Builder$target$4;->$onStart:Lm2/l;

    iput-object p2, p0, Lcoil/request/ImageRequest$Builder$target$4;->$onError:Lm2/l;

    iput-object p3, p0, Lcoil/request/ImageRequest$Builder$target$4;->$onSuccess:Lm2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcoil/request/ImageRequest$Builder$target$4;->$onError:Lm2/l;

    invoke-interface {v0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onStart(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcoil/request/ImageRequest$Builder$target$4;->$onStart:Lm2/l;

    invoke-interface {v0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcoil/request/ImageRequest$Builder$target$4;->$onSuccess:Lm2/l;

    invoke-interface {v0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
