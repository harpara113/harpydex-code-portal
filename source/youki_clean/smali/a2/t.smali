.class public final La2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La2/t;->a:I

    iput-object p2, p0, La2/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LG2/u;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La2/t;->a:I

    sget-object v0, Lt2/k;->h:Lt2/k;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm2/p;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La2/t;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lf2/h;

    iput-object p1, p0, La2/t;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, La2/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La2/t;->b:Ljava/lang/Object;

    check-cast v0, Lf2/h;

    invoke-static {v0}, LJ0/b;->N(Lm2/p;)Ls2/g;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ls2/e;

    invoke-direct {v0, p0}, Ls2/e;-><init>(La2/t;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lk2/n;

    invoke-direct {v0, p0}, Lk2/n;-><init>(La2/t;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, La2/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
