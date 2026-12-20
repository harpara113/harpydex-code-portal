.class public final LJ0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/k;


# instance fields
.field public final synthetic h:I

.field public final i:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/Status;I)V
    .locals 0

    iput p2, p0, LJ0/k;->h:I

    iput-object p1, p0, LJ0/k;->i:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget v0, p0, LJ0/k;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ0/k;->i:Lcom/google/android/gms/common/api/Status;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LJ0/k;->i:Lcom/google/android/gms/common/api/Status;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LJ0/k;->i:Lcom/google/android/gms/common/api/Status;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
