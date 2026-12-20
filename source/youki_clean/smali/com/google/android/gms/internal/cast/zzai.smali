.class public final Lcom/google/android/gms/internal/cast/zzai;
.super LI0/i;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/cast/framework/CastOptions;

.field private final zzb:Lcom/google/android/gms/internal/cast/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/q;)V
    .locals 4

    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->i:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p2, Lcom/google/android/gms/cast/framework/CastOptions;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LH0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->i:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    new-instance v2, LB/i;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1, v0}, LB/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LB/i;->p(LB/i;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LI0/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzai;->zza:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzai;->zzb:Lcom/google/android/gms/internal/cast/q;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "namespaces cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "applicationId cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final createSession(Ljava/lang/String;)LI0/f;
    .locals 7

    new-instance v0, LI0/b;

    invoke-virtual {p0}, LI0/i;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LI0/i;->getCategory()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LK0/j;

    invoke-virtual {p0}, LI0/i;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/cast/zzai;->zza:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v5, p0, Lcom/google/android/gms/internal/cast/zzai;->zzb:Lcom/google/android/gms/internal/cast/q;

    invoke-direct {v6, v3, v4, v5}, LK0/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/q;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/cast/zzai;->zza:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v5, p0, Lcom/google/android/gms/internal/cast/zzai;->zzb:Lcom/google/android/gms/internal/cast/q;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LI0/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/q;LK0/j;)V

    return-object v0
.end method

.method public final isSessionRecoverable()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzai;->zza:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->l:Z

    return v0
.end method
