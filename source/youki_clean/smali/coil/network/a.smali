.class public final synthetic Lcoil/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcoil/network/CacheResponse;


# direct methods
.method public synthetic constructor <init>(Lcoil/network/CacheResponse;I)V
    .locals 0

    iput p2, p0, Lcoil/network/a;->h:I

    iput-object p1, p0, Lcoil/network/a;->i:Lcoil/network/CacheResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcoil/network/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcoil/network/a;->i:Lcoil/network/CacheResponse;

    invoke-static {v0}, Lcoil/network/CacheResponse;->a(Lcoil/network/CacheResponse;)LK2/K;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcoil/network/a;->i:Lcoil/network/CacheResponse;

    invoke-static {v0}, Lcoil/network/CacheResponse;->b(Lcoil/network/CacheResponse;)LK2/g;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
