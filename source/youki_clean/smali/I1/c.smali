.class public final synthetic LI1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V
    .locals 0

    iput p2, p0, LI1/c;->h:I

    iput-object p1, p0, LI1/c;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    const/4 v0, 0x3

    iget-object v1, p0, LI1/c;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iget v2, p0, LI1/c;->h:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    invoke-virtual {v1}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->h()LI1/r;

    move-result-object v2

    new-instance v3, LI1/a;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LI1/a;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-static {v2}, Landroidx/lifecycle/U;->f(Landroidx/lifecycle/a;)LY/a;

    move-result-object v1

    new-instance v4, LI1/p;

    invoke-direct {v4, v2, v3, p1}, LI1/p;-><init>(LI1/r;Lm2/a;Ld2/f;)V

    invoke-static {v1, p1, v4, v0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void

    :pswitch_0
    sget-object p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    sget-object v2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    invoke-virtual {v1}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->h()LI1/r;

    move-result-object v2

    new-instance v3, LI1/a;

    invoke-direct {v3, v1, v0}, LI1/a;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    invoke-static {v2}, Landroidx/lifecycle/U;->f(Landroidx/lifecycle/a;)LY/a;

    move-result-object v1

    new-instance v4, LI1/p;

    invoke-direct {v4, v2, v3, p1}, LI1/p;-><init>(LI1/r;Lm2/a;Ld2/f;)V

    invoke-static {v1, p1, v4, v0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void

    :pswitch_2
    sget-object p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    iget-object p1, v1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->p:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, v1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->q:F

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_1

    move v0, v2

    :cond_1
    iput v0, v1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->r:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget v3, v1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->r:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz v0, :cond_3

    iget v2, v1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->r:F

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xdc

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
