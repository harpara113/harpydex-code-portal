.class public final LT0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Landroid/net/Uri;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.gms.chimera"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LT0/r;->e:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LT0/k;->c(Ljava/lang/String;)V

    iput-object p1, p0, LT0/r;->a:Ljava/lang/String;

    const-string p1, "com.google.android.gms"

    invoke-static {p1}, LT0/k;->c(Ljava/lang/String;)V

    iput-object p1, p0, LT0/r;->b:Ljava/lang/String;

    const/16 p1, 0x1081

    iput p1, p0, LT0/r;->c:I

    iput-boolean p2, p0, LT0/r;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LT0/r;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LT0/r;

    iget-object v0, p1, LT0/r;->a:Ljava/lang/String;

    iget-object v1, p0, LT0/r;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT0/r;->b:Ljava/lang/String;

    iget-object v1, p1, LT0/r;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v0}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LT0/r;->c:I

    iget v1, p1, LT0/r;->c:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LT0/r;->d:Z

    iget-boolean p1, p1, LT0/r;->d:Z

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LT0/r;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, LT0/r;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, LT0/r;->b:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, LT0/r;->a:Ljava/lang/String;

    filled-new-array {v4, v2, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LT0/r;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LT0/k;->e(Ljava/lang/Object;)V

    throw v0
.end method
