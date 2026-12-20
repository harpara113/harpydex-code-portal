.class public final synthetic Lcom/google/android/gms/internal/cast/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/d;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/cast/a0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/a0;Ljava/lang/String;ILandroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/D;->h:Lcom/google/android/gms/internal/cast/a0;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/D;->i:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/cast/D;->j:I

    iput-object p4, p0, Lcom/google/android/gms/internal/cast/D;->k:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    move-object v4, p1

    check-cast v4, Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/D;->h:Lcom/google/android/gms/internal/cast/a0;

    iget-object p1, v2, Lcom/google/android/gms/internal/cast/a0;->a:LI0/g;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    const-string v6, "Must be called from the main thread."

    const-string v7, "register callback = %s"

    iget-object v5, p0, Lcom/google/android/gms/internal/cast/D;->i:Ljava/lang/String;

    iget v0, p0, Lcom/google/android/gms/internal/cast/D;->j:I

    const/4 v1, 0x3

    const/4 v3, 0x2

    iget-object v8, v2, Lcom/google/android/gms/internal/cast/a0;->b:Lcom/google/android/gms/internal/cast/t;

    if-eq v0, v1, :cond_0

    if-ne v0, v3, :cond_1

    move v0, v3

    :cond_0
    new-instance v1, LK0/b;

    iget-object v9, v2, Lcom/google/android/gms/internal/cast/a0;->c:Lcom/google/android/gms/internal/cast/e;

    invoke-direct {v1, v2, v9, v5}, LK0/b;-><init>(Lcom/google/android/gms/internal/cast/a0;Lcom/google/android/gms/internal/cast/e;Ljava/lang/String;)V

    new-instance v9, Lcom/google/android/gms/internal/cast/Z1;

    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/cast/Z1;-><init>(LK0/b;)V

    invoke-virtual {p1, v9}, LI0/g;->a(LI0/h;)V

    if-eqz v8, :cond_1

    new-instance v9, Lcom/google/android/gms/internal/cast/k0;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v1}, Lcom/google/android/gms/internal/cast/k0;-><init>(ILjava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Lcom/google/android/gms/internal/cast/t;->i:LN0/b;

    invoke-virtual {v10, v7, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/cast/m0;

    iget-object v3, v2, Lcom/google/android/gms/internal/cast/a0;->c:Lcom/google/android/gms/internal/cast/e;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/D;->k:Landroid/content/SharedPreferences;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/m0;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/a0;Lcom/google/android/gms/internal/cast/e;Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/cast/G2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/G2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LI0/g;->a(LI0/h;)V

    if-eqz v8, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/cast/k0;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/cast/k0;-><init>(ILjava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/cast/t;->i:LN0/b;

    invoke-virtual {v1, v7, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
