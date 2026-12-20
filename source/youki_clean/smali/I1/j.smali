.class public final synthetic LI1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/y;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/u;

.field public final synthetic f:LI1/a;


# direct methods
.method public synthetic constructor <init>(LI1/a;Landroid/view/View;Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LI1/j;->a:Lkotlin/jvm/internal/y;

    iput-object p2, p0, LI1/j;->b:Landroid/view/View;

    iput-object p3, p0, LI1/j;->c:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iput-object p4, p0, LI1/j;->d:Ljava/lang/String;

    iput-object p5, p0, LI1/j;->e:Lkotlin/jvm/internal/u;

    iput-object p1, p0, LI1/j;->f:LI1/a;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sget-object p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-le p4, p5, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-le p8, p9, :cond_1

    move p1, p2

    :cond_1
    iget-object p9, p0, LI1/j;->a:Lkotlin/jvm/internal/y;

    if-ne p3, p1, :cond_3

    iget-object p1, p9, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p6, p0, LI1/j;->c:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iget-object p7, p0, LI1/j;->d:Ljava/lang/String;

    iget-object p8, p0, LI1/j;->e:Lkotlin/jvm/internal/u;

    iget-object p4, p0, LI1/j;->f:LI1/a;

    iget-object p5, p0, LI1/j;->b:Landroid/view/View;

    invoke-static/range {p4 .. p9}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->e(LI1/a;Landroid/view/View;Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/y;)V

    return-void
.end method
