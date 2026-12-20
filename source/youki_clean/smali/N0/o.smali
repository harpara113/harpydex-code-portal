.class public final synthetic LN0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LN0/q;[Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LN0/o;->h:I

    iput-object p2, p0, LN0/o;->i:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LN0/o;->h:I

    check-cast p1, LN0/r;

    check-cast p2, Lm1/e;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LN0/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, LN0/p;-><init>(ILm1/e;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/g;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, LN0/o;->i:[Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    new-instance v0, LN0/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, LN0/p;-><init>(ILm1/e;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/g;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, LN0/o;->i:[Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_1
    new-instance v0, LN0/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LN0/p;-><init>(ILm1/e;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/g;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, LN0/o;->i:[Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
