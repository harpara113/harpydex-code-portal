.class public final Ld0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ld0/g0;


# direct methods
.method public synthetic constructor <init>(Ld0/g0;I)V
    .locals 0

    iput p2, p0, Ld0/f0;->h:I

    iput-object p1, p0, Ld0/f0;->i:Ld0/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ld0/f0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld0/f0;->i:Ld0/g0;

    iget-object v1, v0, Ld0/g0;->i:Ld0/l0;

    iget-object v2, v1, Ld0/l0;->u:Ld0/g0;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Ld0/l0;->k()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ld0/f0;->i:Ld0/g0;

    iget-object v0, v0, Ld0/g0;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/K;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Ld0/K;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
