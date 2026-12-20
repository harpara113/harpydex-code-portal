.class public final LK0/c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# static fields
.field public static final c:LN0/b;


# instance fields
.field public final a:LK0/f;

.field public final b:LK0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "FetchBitmapTask"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LK0/c;->c:LN0/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILK0/b;)V
    .locals 6

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p4, p0, LK0/c;->b:LK0/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, LI0/k;

    invoke-direct {v3, p0}, LI0/k;-><init>(LK0/c;)V

    sget-object p4, Lcom/google/android/gms/internal/cast/f;->a:LN0/b;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/internal/cast/f;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/g;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lc1/b;

    invoke-direct {v1, p1}, Lc1/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p1

    const/16 p4, 0x8

    invoke-virtual {v0, p1, p4}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const p1, 0xdedfaa0

    if-lt p4, p1, :cond_0

    new-instance v2, Lc1/b;

    invoke-direct {v2, p0}, Lc1/b;-><init>(Ljava/lang/Object;)V

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/g;->q0(Lc1/b;Lc1/b;LI0/k;II)LK0/f;

    move-result-object p1

    goto :goto_2

    :cond_0
    move v4, p2

    move v5, p3

    new-instance p1, Lc1/b;

    invoke-direct {p1, p0}, Lc1/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v3, v4, v5}, Lcom/google/android/gms/internal/cast/g;->p0(Lc1/b;LI0/k;II)LK0/f;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LI0/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    const-class p2, Lcom/google/android/gms/internal/cast/g;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "newFetchBitmapTaskImpl"

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unable to call %s on %s."

    sget-object p4, Lcom/google/android/gms/internal/cast/f;->a:LN0/b;

    invoke-virtual {p4, p1, p3, p2}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, LK0/c;->a:LK0/f;

    return-void
.end method

.method public static synthetic a(LK0/c;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Landroid/net/Uri;

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LK0/c;->a:LK0/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    check-cast v0, LK0/d;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/cast/w;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const-class v0, LK0/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "doFetch"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to call %s on %s."

    sget-object v2, LK0/c;->c:LN0/b;

    invoke-virtual {v2, p1, v1, v0}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LK0/c;->b:LK0/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, LK0/b;->l:Ljava/lang/Object;

    check-cast v1, LK0/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LK0/a;->h(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, LK0/b;->k:Ljava/lang/Object;

    :cond_1
    return-void
.end method
