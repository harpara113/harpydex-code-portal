.class public final synthetic Lcoil/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcoil/ImageLoader$Builder;


# direct methods
.method public synthetic constructor <init>(Lcoil/ImageLoader$Builder;I)V
    .locals 0

    iput p2, p0, Lcoil/a;->h:I

    iput-object p1, p0, Lcoil/a;->i:Lcoil/ImageLoader$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcoil/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcoil/a;->i:Lcoil/ImageLoader$Builder;

    invoke-static {v0}, Lcoil/ImageLoader$Builder;->c(Lcoil/ImageLoader$Builder;)Lcoil/disk/DiskCache;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcoil/a;->i:Lcoil/ImageLoader$Builder;

    invoke-static {v0}, Lcoil/ImageLoader$Builder;->b(Lcoil/ImageLoader$Builder;)Lcoil/memory/MemoryCache;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
