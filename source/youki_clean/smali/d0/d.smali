.class public final synthetic Ld0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LP/p;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(LP/p;II)V
    .locals 0

    iput p3, p0, Ld0/d;->h:I

    iput-object p1, p0, Ld0/d;->i:LP/p;

    iput p2, p0, Ld0/d;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ld0/d;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld0/d;->i:LP/p;

    iget-object v0, v0, LP/p;->f:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/p;

    iget-object v0, v0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v0, Ld0/g;

    iget-object v0, v0, Ld0/g;->d:Ld0/N;

    if-eqz v0, :cond_0

    iget v1, p0, Ld0/d;->j:I

    invoke-virtual {v0, v1}, Ld0/N;->i(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ld0/d;->i:LP/p;

    iget-object v0, v0, LP/p;->f:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/p;

    iget-object v0, v0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v0, Ld0/g;

    iget-object v0, v0, Ld0/g;->d:Ld0/N;

    if-eqz v0, :cond_1

    iget v1, p0, Ld0/d;->j:I

    invoke-virtual {v0, v1}, Ld0/N;->h(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
