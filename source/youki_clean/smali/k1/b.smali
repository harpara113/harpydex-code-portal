.class public abstract Lk1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH0/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LH0/h;-><init>(I)V

    sput-object v0, Lk1/b;->a:LH0/h;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "profile"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "email"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
