.class public final Landroidx/mediarouter/app/c;
.super Landroidx/appcompat/app/K;
.source "SourceFile"


# instance fields
.field public final h:Ld0/Q;

.field public final i:LH0/i;

.field public j:Ld0/H;

.field public k:Ljava/util/ArrayList;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/RelativeLayout;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/Button;

.field public s:Landroid/widget/ProgressBar;

.field public t:Landroid/widget/ListView;

.field public u:Landroidx/mediarouter/app/a;

.field public final v:Landroidx/appcompat/app/D;

.field public w:Z

.field public x:J

.field public final y:La0/j;


# direct methods
.method public constructor <init>(Lcom/youki/dex/cast/CastPickerActivity;)V
    .locals 3

    const v0, 0x7f0401f5

    invoke-static {p1, v0}, Ld1/d;->q(Landroid/view/ContextThemeWrapper;I)I

    move-result v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f0403fe

    invoke-static {v1, p1}, Ld1/d;->q(Landroid/view/ContextThemeWrapper;I)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-static {v1}, Ld1/d;->p(Landroid/view/ContextThemeWrapper;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v1, v0

    :cond_0
    invoke-static {v1, p1}, Ld1/d;->q(Landroid/view/ContextThemeWrapper;I)I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1}, Ld1/d;->p(Landroid/view/ContextThemeWrapper;)I

    move-result p1

    :cond_1
    invoke-direct {p0, v1, p1}, Landroidx/appcompat/app/K;-><init>(Landroid/content/Context;I)V

    sget-object p1, Ld0/H;->c:Ld0/H;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->j:Ld0/H;

    new-instance p1, La0/j;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, La0/j;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/mediarouter/app/c;->y:La0/j;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld0/Q;->d(Landroid/content/Context;)Ld0/Q;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/c;->h:Ld0/Q;

    new-instance p1, LH0/i;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LH0/i;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/mediarouter/app/c;->i:LH0/i;

    new-instance p1, Landroidx/appcompat/app/D;

    invoke-direct {p1, v0, p0}, Landroidx/appcompat/app/D;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/mediarouter/app/c;->v:Landroidx/appcompat/app/D;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/mediarouter/app/c;->x:J

    iget-object v0, p0, Landroidx/mediarouter/app/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/mediarouter/app/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Landroidx/mediarouter/app/c;->u:Landroidx/mediarouter/app/a;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 v0, 0x3

    iget-object v1, p0, Landroidx/mediarouter/app/c;->y:La0/j;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/c;->d(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/c;->d(I)V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-boolean v0, p0, Landroidx/mediarouter/app/c;->w:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/mediarouter/app/c;->h:Ld0/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v1

    iget-object v1, v1, Ld0/g;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/N;

    invoke-virtual {v1}, Ld0/N;->c()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v1, Ld0/N;->g:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Landroidx/mediarouter/app/c;->j:Ld0/H;

    invoke-virtual {v1, v3}, Ld0/N;->f(Ld0/H;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/mediarouter/app/b;->h:Landroidx/mediarouter/app/b;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/mediarouter/app/c;->x:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x12c

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/c;->b(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/mediarouter/app/c;->y:La0/j;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-wide v5, p0, Landroidx/mediarouter/app/c;->x:J

    add-long/2addr v5, v3

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_3
    return-void
.end method

.method public final d(I)V
    .locals 4

    const v0, 0x7f1302d7

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const p1, 0x7f1302df

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/c;->setTitle(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->t:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->r:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/c;->setTitle(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->t:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->r:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->p:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/c;->setTitle(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->t:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->r:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/c;->setTitle(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->t:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->r:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/mediarouter/app/c;->v:Landroidx/appcompat/app/D;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Landroidx/appcompat/app/K;->dismiss()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->w:Z

    iget-object v1, p0, Landroidx/mediarouter/app/c;->j:Ld0/H;

    iget-object v2, p0, Landroidx/mediarouter/app/c;->i:LH0/i;

    iget-object v3, p0, Landroidx/mediarouter/app/c;->h:Ld0/Q;

    invoke-virtual {v3, v1, v2, v0}, Ld0/Q;->a(Ld0/H;Ld0/I;I)V

    invoke-virtual {p0}, Landroidx/mediarouter/app/c;->c()V

    iget-object v1, p0, Landroidx/mediarouter/app/c;->y:La0/j;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/appcompat/app/K;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d00a7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/K;->setContentView(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/c;->k:Ljava/util/ArrayList;

    new-instance p1, Landroidx/mediarouter/app/a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/mediarouter/app/c;->k:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1}, Landroidx/mediarouter/app/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Landroidx/mediarouter/app/c;->u:Landroidx/mediarouter/app/a;

    const p1, 0x7f0a02a7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->l:Landroid/widget/TextView;

    const p1, 0x7f0a02a6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->m:Landroid/widget/TextView;

    const p1, 0x7f0a02aa

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->n:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a02ab

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->o:Landroid/widget/TextView;

    const p1, 0x7f0a02a8

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->p:Landroid/widget/TextView;

    const p1, 0x7f0a02a0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->q:Landroid/widget/LinearLayout;

    const p1, 0x7f0a029f

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->r:Landroid/widget/Button;

    const p1, 0x7f0a02a5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/cast/n;->c:Ljava/lang/Boolean;

    const-string v1, "android.hardware.type.automotive"

    const-string v2, "android.hardware.type.watch"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/n;->z(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/internal/cast/n;->g:Ljava/lang/Boolean;

    if-nez v5, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/cast/n;->g:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/cast/n;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/internal/cast/n;->h:Ljava/lang/Boolean;

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/cast/n;->h:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/cast/n;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/n;->A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/cast/n;->c:Ljava/lang/Boolean;

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/cast/n;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/google/android/gms/internal/cast/n;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_4

    if-eqz v0, :cond_4

    const/16 v5, 0x24

    invoke-virtual {v0, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v4

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/cast/n;->e:Ljava/lang/Boolean;

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/cast/n;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/n;->z(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->y(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/n;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1302dc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/internal/cast/n;->g:Ljava/lang/Boolean;

    if-nez v5, :cond_9

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/cast/n;->g:Ljava/lang/Boolean;

    :cond_9
    sget-object v0, Lcom/google/android/gms/internal/cast/n;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f1302de

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/cast/n;->h:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/cast/n;->h:Ljava/lang/Boolean;

    :cond_b
    sget-object v0, Lcom/google/android/gms/internal/cast/n;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1302d9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_c
    const v0, 0x7f1302dd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_d
    :goto_2
    const v0, 0x7f1302db

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_e
    :goto_3
    const v0, 0x7f1302da

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    iget-object v0, p0, Landroidx/mediarouter/app/c;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->p:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->r:Landroid/widget/Button;

    new-instance v0, LJ1/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LJ1/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a029e

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->t:Landroid/widget/ListView;

    iget-object v0, p0, Landroidx/mediarouter/app/c;->u:Landroidx/mediarouter/app/a;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->t:Landroid/widget/ListView;

    iget-object v0, p0, Landroidx/mediarouter/app/c;->u:Landroidx/mediarouter/app/a;

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->t:Landroid/widget/ListView;

    const v0, 0x1020004

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v2, v5, :cond_f

    move v4, v3

    :cond_f
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v4, :cond_10

    const v4, 0x7f0703e1

    goto :goto_5

    :cond_10
    const v4, 0x7f0703e0

    :goto_5
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v0, v2, Landroid/util/TypedValue;->type:I

    const/4 v3, 0x5

    const/4 v4, -0x2

    if-ne v0, v3, :cond_11

    invoke-virtual {v2, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    :goto_6
    float-to-int v0, v0

    goto :goto_7

    :cond_11
    const/4 v3, 0x6

    if-ne v0, v3, :cond_12

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-virtual {v2, v0, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v0

    goto :goto_6

    :cond_12
    move v0, v4

    :goto_7
    invoke-virtual {p1, v0, v4}, Landroid/view/Window;->setLayout(II)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/mediarouter/app/c;->v:Landroidx/appcompat/app/D;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->w:Z

    iget-object v0, p0, Landroidx/mediarouter/app/c;->h:Ld0/Q;

    iget-object v1, p0, Landroidx/mediarouter/app/c;->i:LH0/i;

    invoke-virtual {v0, v1}, Ld0/Q;->e(Ld0/I;)V

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/mediarouter/app/c;->y:La0/j;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/c;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/c;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
