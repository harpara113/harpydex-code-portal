.class public final LR0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lcom/google/android/gms/common/Feature;

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public static b()LR0/m;
    .locals 2

    new-instance v0, LR0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LR0/m;->b:Z

    const/4 v1, 0x0

    iput v1, v0, LR0/m;->c:I

    return-object v0
.end method


# virtual methods
.method public a()LR0/m;
    .locals 5

    iget-object v0, p0, LR0/m;->d:Ljava/lang/Object;

    check-cast v0, LR0/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, LR0/m;

    iget-object v1, p0, LR0/m;->a:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, LR0/m;->b:Z

    iget v3, p0, LR0/m;->c:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LR0/m;->d:Ljava/lang/Object;

    iput-object v1, v0, LR0/m;->a:[Lcom/google/android/gms/common/Feature;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v0, LR0/m;->b:Z

    iput v3, v0, LR0/m;->c:I

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "execute parameter required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
