.class public final LN0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/k;


# instance fields
.field public final h:Lcom/google/android/gms/common/api/Status;

.field public final i:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/s;->h:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, LN0/s;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p3, p0, LN0/s;->j:Ljava/lang/String;

    iput-object p4, p0, LN0/s;->k:Ljava/lang/String;

    iput-boolean p5, p0, LN0/s;->l:Z

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, LN0/s;->h:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method
