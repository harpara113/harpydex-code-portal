.class public final synthetic Lcom/google/android/gms/internal/cast/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/google/android/gms/internal/cast/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/m;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/cast/j;->h:I

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/j;->i:Lcom/google/android/gms/internal/cast/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/cast/j;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/j;->i:Lcom/google/android/gms/internal/cast/m;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/m;->i()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/j;->i:Lcom/google/android/gms/internal/cast/m;

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/m;->e:LB/i;

    iget-object v2, v1, LB/i;->j:Ljava/lang/Object;

    check-cast v2, Ld0/Q;

    if-nez v2, :cond_0

    iget-object v2, v1, LB/i;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Ld0/Q;->d(Landroid/content/Context;)Ld0/Q;

    move-result-object v2

    iput-object v2, v1, LB/i;->j:Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, LB/i;->j:Ljava/lang/Object;

    check-cast v1, Ld0/Q;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ld0/Q;->e(Ld0/I;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
