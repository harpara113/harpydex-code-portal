.class public final synthetic LG2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LG2/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LG2/s;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG2/s;->j:I

    iput-object p2, p0, LG2/s;->i:Ljava/lang/String;

    iput-object p3, p0, LG2/s;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LG2/s;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/s;->k:Ljava/lang/Object;

    iput-object p2, p0, LG2/s;->i:Ljava/lang/String;

    iput p3, p0, LG2/s;->j:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LG2/s;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG2/s;->k:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;

    iget-object v1, v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LO1/H;->c:Landroid/content/ContextWrapper;

    check-cast v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;

    const-string v3, "reason="

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-ge v4, v5, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v4, "activity"

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LK/d;->o(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v4, "getHistoricalProcessExitReasons(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La2/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LK/d;->f(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LK/d;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v4

    invoke-static {v1}, LK/d;->n(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " desc="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    move-object v1, v2

    :goto_1
    iget-object v3, v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v3, :cond_4

    if-eqz v1, :cond_2

    const-string v2, " \u2014 "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Main process ("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LG2/s;->i:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") disappeared while probing "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget v1, p0, LG2/s;->j:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->c(ILjava/lang/Throwable;Z)V

    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0

    :cond_4
    const-string v0, "displayName"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget v0, p0, LG2/s;->j:I

    new-array v1, v0, [LF2/f;

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LG2/s;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, LG2/s;->k:Ljava/lang/Object;

    check-cast v5, LG2/t;

    iget-object v5, v5, LG2/S;->e:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LF2/m;->o:LF2/m;

    new-array v6, v2, [LF2/f;

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/cast/n;->e(Ljava/lang/String;Ld1/d;[LF2/f;)LF2/i;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
