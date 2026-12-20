.class public final Landroidx/fragment/app/x;
.super Landroidx/fragment/app/z;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/w;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lf/a;

.field public final synthetic d:Le/a;

.field public final synthetic e:Landroidx/fragment/app/B;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/B;Landroidx/fragment/app/w;Ljava/util/concurrent/atomic/AtomicReference;Lf/a;Le/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/x;->e:Landroidx/fragment/app/B;

    iput-object p2, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/w;

    iput-object p3, p0, Landroidx/fragment/app/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/x;->c:Lf/a;

    iput-object p5, p0, Landroidx/fragment/app/x;->d:Le/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/x;->e:Landroidx/fragment/app/B;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/w;

    iget v3, v2, Landroidx/fragment/app/w;->h:I

    packed-switch v3, :pswitch_data_0

    iget-object v2, v2, Landroidx/fragment/app/w;->i:Ljava/lang/Object;

    check-cast v2, Le/g;

    goto :goto_0

    :pswitch_0
    iget-object v2, v2, Landroidx/fragment/app/w;->i:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/B;

    iget-object v3, v2, Landroidx/fragment/app/B;->mHost:Landroidx/fragment/app/J;

    instance-of v4, v3, Le/h;

    if-eqz v4, :cond_0

    check-cast v3, Le/h;

    invoke-interface {v3}, Le/h;->getActivityResultRegistry()Le/g;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Le/g;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/x;->c:Lf/a;

    iget-object v4, p0, Landroidx/fragment/app/x;->d:Le/a;

    invoke-virtual {v2, v1, v0, v3, v4}, Le/g;->c(Ljava/lang/String;Landroidx/lifecycle/y;Lf/a;Le/a;)Le/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
