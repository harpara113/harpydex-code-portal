.class public final synthetic LG2/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LG2/S;


# direct methods
.method public synthetic constructor <init>(LG2/S;I)V
    .locals 0

    iput p2, p0, LG2/Q;->h:I

    iput-object p1, p0, LG2/Q;->i:LG2/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LG2/Q;->i:LG2/S;

    iget v2, p0, LG2/Q;->h:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v1, LG2/S;->j:Ljava/lang/Object;

    invoke-interface {v0}, LZ1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF2/f;

    invoke-static {v1, v0}, LG2/P;->e(LF2/f;[LF2/f;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v1, LG2/S;->b:LG2/A;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LG2/P;->c(Ljava/util/List;)[LF2/f;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LG2/S;->b:LG2/A;

    if-eqz v1, :cond_1

    iget-object v1, v1, LG2/A;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/a;

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlinx/serialization/a;

    aput-object v1, v2, v0

    goto :goto_1

    :cond_1
    sget-object v2, LG2/P;->b:[Lkotlinx/serialization/a;

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
