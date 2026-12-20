.class public final Ld0/e;
.super Ld1/d;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld0/e;->l:I

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Ld1/d;-><init>(I)V

    iput-object p2, p0, Ld0/e;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final x(Ld0/B;LH0/n;)V
    .locals 1

    iget v0, p0, Ld0/e;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ld0/e;->m:Ljava/lang/Object;

    check-cast p1, Ld0/G;

    invoke-virtual {p1, p2}, Ld0/G;->f(LH0/n;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld0/e;->m:Ljava/lang/Object;

    check-cast v0, Ld0/g;

    invoke-virtual {v0, p1}, Ld0/g;->d(Ld0/B;)Ld0/M;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, p2}, Ld0/g;->m(Ld0/M;LH0/n;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
