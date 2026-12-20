.class public final synthetic LI1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public synthetic constructor <init>(ILandroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI1/e;->a:I

    iput-object p2, p0, LI1/e;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sget-object p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    sub-int/2addr p4, p2

    if-lez p4, :cond_1

    iget p1, p0, LI1/e;->a:I

    div-int/2addr p4, p1

    const/4 p1, 0x1

    if-ge p4, p1, :cond_0

    move p4, p1

    :cond_0
    iget-object p1, p0, LI1/e;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    iget p2, p1, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    if-eq p2, p4, :cond_1

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->w(I)V

    :cond_1
    return-void
.end method
