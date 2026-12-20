.class public final synthetic LA0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:LA0/n;

.field public final synthetic i:Lt0/i;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LA0/n;Lt0/i;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/g;->h:LA0/n;

    iput-object p2, p0, LA0/g;->i:Lt0/i;

    iput p3, p0, LA0/g;->j:I

    iput-object p4, p0, LA0/g;->k:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LA0/g;->i:Lt0/i;

    iget v1, p0, LA0/g;->j:I

    iget-object v2, p0, LA0/g;->k:Ljava/lang/Runnable;

    iget-object v3, p0, LA0/g;->h:LA0/n;

    iget-object v4, v3, LA0/n;->f:LC0/c;

    :try_start_0
    iget-object v5, v3, LA0/n;->c:LB0/d;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LA0/h;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v5}, LA0/h;-><init>(ILjava/lang/Object;)V

    move-object v5, v4

    check-cast v5, LB0/k;

    invoke-virtual {v5, v6}, LB0/k;->n(LC0/b;)Ljava/lang/Object;

    iget-object v5, v3, LA0/n;->a:Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v0, v1}, LA0/n;->a(Lt0/i;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v5, LA0/i;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v0, v1, v6}, LA0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    check-cast v4, LB0/k;

    invoke-virtual {v4, v5}, LB0/k;->n(LC0/b;)Ljava/lang/Object;
    :try_end_0
    .catch LC0/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object v3, v3, LA0/n;->d:LA0/d;

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, LA0/d;->a(Lt0/i;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
