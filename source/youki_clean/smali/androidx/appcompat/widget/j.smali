.class public final Landroidx/appcompat/widget/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final h:Landroidx/appcompat/widget/h;

.field public final synthetic i:Landroidx/appcompat/widget/m;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/m;Landroidx/appcompat/widget/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/j;->i:Landroidx/appcompat/widget/m;

    iput-object p2, p0, Landroidx/appcompat/widget/j;->h:Landroidx/appcompat/widget/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/j;->i:Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/widget/m;->j:Landroidx/appcompat/view/menu/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/m;->changeMenuMode()V

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/m;->o:Landroidx/appcompat/view/menu/A;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appcompat/widget/j;->h:Landroidx/appcompat/widget/h;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/w;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroidx/appcompat/view/menu/w;->f:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroidx/appcompat/view/menu/w;->d(IIZZ)V

    :goto_0
    iput-object v1, v0, Landroidx/appcompat/widget/m;->A:Landroidx/appcompat/widget/h;

    :cond_3
    :goto_1
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/m;->C:Landroidx/appcompat/widget/j;

    return-void
.end method
