.class public final Lcom/google/android/gms/internal/cast/u;
.super LL0/a;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/ImageView;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/u;->b:Landroid/widget/ImageView;

    const v0, 0x7f13009e

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/u;->c:Ljava/lang/String;

    const v0, 0x7f13009f

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/u;->d:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/u;->f()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/u;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final d(LI0/b;)V
    .locals 1

    invoke-super {p0, p1}, LL0/a;->d(LI0/b;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/u;->b:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/u;->f()V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/u;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LL0/a;->a:LJ0/e;

    return-void
.end method

.method public final f()V
    .locals 10

    iget-object v0, p0, LL0/a;->a:LJ0/e;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/u;->b:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LJ0/e;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LJ0/e;->e()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/cast/MediaInfo;->m:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    move v6, v5

    :cond_1
    if-ge v6, v4, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/google/android/gms/cast/MediaTrack;

    iget v7, v7, Lcom/google/android/gms/cast/MediaTrack;->i:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v7, v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-le v5, v9, :cond_1

    goto :goto_0

    :cond_2
    if-ne v7, v9, :cond_1

    :goto_0
    invoke-virtual {v0}, LJ0/e;->o()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/u;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/u;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
