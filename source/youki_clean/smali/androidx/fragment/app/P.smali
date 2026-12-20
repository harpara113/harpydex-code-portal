.class public final Landroidx/fragment/app/P;
.super Landroidx/activity/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/P;->a:Landroidx/fragment/app/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/activity/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/P;->a:Landroidx/fragment/app/Y;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Y;->x(Z)Z

    iget-object v1, v0, Landroidx/fragment/app/Y;->h:Landroidx/fragment/app/P;

    invoke-virtual {v1}, Landroidx/activity/q;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->N()Z

    return-void

    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/Y;->g:Landroidx/activity/A;

    invoke-virtual {v0}, Landroidx/activity/A;->b()V

    return-void
.end method
