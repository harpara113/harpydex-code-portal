.class public final Landroidx/fragment/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Landroidx/fragment/app/t0;

.field public final synthetic j:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Ljava/util/ArrayList;Landroidx/fragment/app/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/c;->j:Landroidx/fragment/app/m;

    iput-object p2, p0, Landroidx/fragment/app/c;->h:Ljava/util/ArrayList;

    iput-object p3, p0, Landroidx/fragment/app/c;->i:Landroidx/fragment/app/t0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/c;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/c;->i:Landroidx/fragment/app/t0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/c;->j:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    iget-object v0, v0, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    iget v1, v1, Landroidx/fragment/app/t0;->a:I

    invoke-static {v1, v0}, LP/q;->a(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
