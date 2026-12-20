.class public final Lcoil/request/ImageRequest$Builder$listener$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/request/ImageRequest$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/request/ImageRequest$Builder;->listener(Lm2/l;Lm2/l;Lm2/p;Lm2/p;)Lcoil/request/ImageRequest$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "coil/request/ImageRequest$Builder$listener$5",
        "Lcoil/request/ImageRequest$Listener;",
        "Lcoil/request/ImageRequest;",
        "request",
        "LZ1/z;",
        "onStart",
        "(Lcoil/request/ImageRequest;)V",
        "onCancel",
        "Lcoil/request/ErrorResult;",
        "result",
        "onError",
        "(Lcoil/request/ImageRequest;Lcoil/request/ErrorResult;)V",
        "Lcoil/request/SuccessResult;",
        "onSuccess",
        "(Lcoil/request/ImageRequest;Lcoil/request/SuccessResult;)V",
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
.field final synthetic $onCancel:Lm2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/l;"
        }
    .end annotation
.end field

.field final synthetic $onError:Lm2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/p;"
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

.field final synthetic $onSuccess:Lm2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/p;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm2/l;Lm2/l;Lm2/p;Lm2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/l;",
            "Lm2/l;",
            "Lm2/p;",
            "Lm2/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/request/ImageRequest$Builder$listener$5;->$onStart:Lm2/l;

    iput-object p2, p0, Lcoil/request/ImageRequest$Builder$listener$5;->$onCancel:Lm2/l;

    iput-object p3, p0, Lcoil/request/ImageRequest$Builder$listener$5;->$onError:Lm2/p;

    iput-object p4, p0, Lcoil/request/ImageRequest$Builder$listener$5;->$onSuccess:Lm2/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcoil/request/ImageRequest;)V
    .locals 1

    iget-object v0, p0, Lcoil/request/ImageRequest$Builder$listener$5;->$onCancel:Lm2/l;

    invoke-interface {v0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onError(Lcoil/request/ImageRequest;Lcoil/request/ErrorResult;)V
    .locals 1

    iget-object v0, p0, Lcoil/request/ImageRequest$Builder$listener$5;->$onError:Lm2/p;

    invoke-interface {v0, p1, p2}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onStart(Lcoil/request/ImageRequest;)V
    .locals 1

    iget-object v0, p0, Lcoil/request/ImageRequest$Builder$listener$5;->$onStart:Lm2/l;

    invoke-interface {v0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Lcoil/request/ImageRequest;Lcoil/request/SuccessResult;)V
    .locals 1

    iget-object v0, p0, Lcoil/request/ImageRequest$Builder$listener$5;->$onSuccess:Lm2/p;

    invoke-interface {v0, p1, p2}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
