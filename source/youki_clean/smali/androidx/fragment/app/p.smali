.class public final Landroidx/fragment/app/p;
.super Landroidx/fragment/app/H;
.source "SourceFile"


# instance fields
.field public final synthetic h:Landroidx/fragment/app/H;

.field public final synthetic i:Landroidx/fragment/app/q;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Landroidx/fragment/app/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/p;->i:Landroidx/fragment/app/q;

    iput-object p2, p0, Landroidx/fragment/app/p;->h:Landroidx/fragment/app/H;

    return-void
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/p;->h:Landroidx/fragment/app/H;

    invoke-virtual {v0}, Landroidx/fragment/app/H;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/H;->b(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/p;->i:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/q;->onFindViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/p;->h:Landroidx/fragment/app/H;

    invoke-virtual {v0}, Landroidx/fragment/app/H;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/p;->i:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->onHasView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
