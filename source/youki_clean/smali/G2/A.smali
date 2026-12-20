.class public final LG2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LG2/A;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LZ1/d;->h:LZ1/d;

    new-instance v1, LF2/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LF2/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, LJ0/b;->O(LZ1/d;Lm2/a;)LZ1/c;

    move-result-object v0

    iput-object v0, p0, LG2/A;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG2/A;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LG2/A;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 2

    iget v0, p0, LG2/A;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG2/A;->b:Ljava/lang/Object;

    invoke-interface {v0}, LZ1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/f;

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
