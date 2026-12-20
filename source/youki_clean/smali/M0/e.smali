.class public final LM0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/a;
.implements LI0/h;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;)V
    .locals 0

    iput-object p1, p0, LM0/e;->h:Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LM0/e;->h:Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;

    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;->L:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;->K:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public synthetic onSessionEnded(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    iget-object p1, p0, LM0/e;->h:Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic onSessionEnding(LI0/f;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionResumeFailed(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionResumed(LI0/f;Z)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionResuming(LI0/f;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionStartFailed(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionStarted(LI0/f;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionStarting(LI0/f;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionSuspended(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method
