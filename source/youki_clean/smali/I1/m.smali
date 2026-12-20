.class public final LI1/m;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LI1/m;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, LI1/m;

    iget-object v1, p0, LI1/m;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    invoke-direct {v0, v1, p2}, LI1/m;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Ld2/f;)V

    iput-object p1, v0, LI1/m;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE1/j;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LI1/m;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LI1/m;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LI1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LI1/m;->h:Ljava/lang/Object;

    check-cast v0, LE1/j;

    sget-object v1, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LI1/m;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iget-object v1, p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    const/4 v2, 0x0

    const-string v3, "previewView"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LI1/G;->getRenderer()LG1/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "newConfig"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LG1/d;->B:LE1/j;

    invoke-virtual {p1}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->g()LE1/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LE1/j;->a(LE1/h;)LE1/e;

    move-result-object v1

    iget-object v4, p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->o:LF1/c;

    const-string v5, "videoEngine"

    if-eqz v4, :cond_6

    iget v6, v1, LE1/e;->a:F

    invoke-virtual {v4, v6}, LF1/c;->c(F)V

    iget-object v4, p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->o:LF1/c;

    if-eqz v4, :cond_5

    iget v1, v1, LE1/e;->c:F

    invoke-virtual {v4, v1}, LF1/c;->b(F)V

    iget-object v1, p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    iget-object v0, v0, LE1/j;->b:Ljava/lang/String;

    const-string v1, "FREE"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->m:Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;

    if-eqz v1, :cond_3

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->t:Z

    if-nez p1, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_2
    const-string p1, "freeHint"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p1, "freeGestureOverlay"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method
