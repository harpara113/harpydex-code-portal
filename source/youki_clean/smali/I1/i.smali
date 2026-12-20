.class public final synthetic LI1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V
    .locals 0

    iput p2, p0, LI1/i;->h:I

    iput-object p1, p0, LI1/i;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LI1/i;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI1/i;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v1, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    const/4 v2, 0x0

    const-string v3, "previewView"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LI1/G;->getRenderer()LG1/d;

    move-result-object v1

    iput p1, v1, LG1/d;->C:I

    iput p2, v1, LG1/d;->D:I

    iget-object p1, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, LI1/i;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v1, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    const/4 v2, 0x0

    const-string v3, "previewView"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LI1/G;->getRenderer()LG1/d;

    move-result-object v1

    iput p1, v1, LG1/d;->C:I

    iput p2, v1, LG1/d;->D:I

    iget-object p1, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->l:LI1/G;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
