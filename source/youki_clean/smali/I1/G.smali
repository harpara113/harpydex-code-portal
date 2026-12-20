.class public final LI1/G;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# instance fields
.field public final h:LG1/d;

.field public i:Lm2/l;


# direct methods
.method public constructor <init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, LG1/d;

    new-instance v1, LF2/h;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, LF2/h;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v1, v0}, LG1/d;-><init>(Lm2/l;LF2/g;)V

    iput-object p1, p0, LI1/G;->h:LG1/d;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method


# virtual methods
.method public final getRenderer()LG1/d;
    .locals 1

    iget-object v0, p0, LI1/G;->h:LG1/d;

    return-object v0
.end method

.method public final setOnSurfaceReady(Lm2/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/l;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LI1/G;->i:Lm2/l;

    return-void
.end method
