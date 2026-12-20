.class public final Lcom/google/android/gms/internal/cast/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "CastRemoteDisplayApiImpl"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/I;->a:LN0/b;

    return-void
.end method
