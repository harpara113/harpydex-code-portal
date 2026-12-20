.class public final synthetic LE2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/q;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LE2/b;->h:I

    iput-object p2, p0, LE2/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE2/b;->h:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Ld2/k;

    iget-object p2, p0, LE2/b;->i:Ljava/lang/Object;

    check-cast p2, Lm2/l;

    invoke-interface {p2, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :pswitch_0
    check-cast p2, LZ1/z;

    check-cast p3, Ld2/k;

    iget-object p1, p0, LE2/b;->i:Ljava/lang/Object;

    check-cast p1, LE2/e;

    invoke-virtual {p1}, LE2/e;->b()V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
