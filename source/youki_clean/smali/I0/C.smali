.class public final LI0/C;
.super Lcom/google/android/gms/internal/cast/o;
.source "SourceFile"


# instance fields
.field public final synthetic h:LI0/i;


# direct methods
.method public constructor <init>(LI0/i;)V
    .locals 1

    iput-object p1, p0, LI0/C;->h:LI0/i;

    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final k0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LI0/C;->h:LI0/i;

    if-eq p3, v0, :cond_3

    const/4 p1, 0x2

    if-eq p3, p1, :cond_2

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    const/4 p1, 0x4

    if-eq p3, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    const p1, 0xbdfcb8

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :cond_1
    invoke-virtual {v1}, LI0/i;->getCategory()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {v1}, LI0/i;->isSessionRecoverable()Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    sget p3, Lcom/google/android/gms/internal/cast/w;->a:I

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-virtual {v1, p3}, LI0/i;->createSession(Ljava/lang/String;)LI0/f;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LI0/f;->d()Lc1/a;

    move-result-object p1

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v0
.end method
