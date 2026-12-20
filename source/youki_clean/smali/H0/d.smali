.class public abstract LH0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LN0/h;->a:LP0/e;

    new-instance v0, Lcom/google/android/gms/internal/cast/I;

    new-instance v0, Lcom/google/android/gms/internal/cast/H;

    const-string v1, "com.google.android.gms.cast.remote_display.ICastRemoteDisplaySessionCallbacks"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/String;I)V

    return-void
.end method
