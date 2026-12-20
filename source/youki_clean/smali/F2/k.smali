.class public final LF2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF2/k;->h:I

    iput-object p2, p0, LF2/k;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, LF2/k;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF2/k;->i:Ljava/lang/Object;

    check-cast v0, Lt2/c;

    new-instance v1, Lt2/b;

    invoke-direct {v1, v0}, Lt2/b;-><init>(Lt2/c;)V

    return-object v1

    :pswitch_0
    new-instance v0, La2/z;

    iget-object v1, p0, LF2/k;->i:Ljava/lang/Object;

    check-cast v1, LF2/g;

    iget-object v1, v1, LF2/g;->i:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const-string v2, "array"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LF2/j;

    invoke-direct {v2, v1}, LF2/j;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v2}, La2/z;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :pswitch_1
    new-instance v0, LF2/j;

    iget-object v1, p0, LF2/k;->i:Ljava/lang/Object;

    check-cast v1, LG2/t;

    invoke-direct {v0, v1}, LF2/j;-><init>(LG2/t;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
