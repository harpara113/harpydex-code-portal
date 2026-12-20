.class public final LN0/p;
.super Lcom/google/android/gms/internal/cast/o;
.source "SourceFile"

# interfaces
.implements LN0/c;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lm1/e;


# direct methods
.method public constructor <init>(ILm1/e;)V
    .locals 0

    iput p1, p0, LN0/p;->h:I

    iput-object p2, p0, LN0/p;->i:Lm1/e;

    const-string p1, "com.google.android.gms.cast.internal.IBundleCallback"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final k0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p3}, LN0/c;->w(Landroid/os/Bundle;)V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, LN0/p;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN0/p;->i:Lm1/e;

    invoke-virtual {v0, p1}, Lm1/e;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LN0/p;->i:Lm1/e;

    invoke-virtual {v0, p1}, Lm1/e;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LN0/p;->i:Lm1/e;

    invoke-virtual {v0, p1}, Lm1/e;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
