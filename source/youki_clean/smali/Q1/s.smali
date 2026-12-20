.class public final synthetic LQ1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/youki/dex/services/DockService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ1/s;->h:Lcom/youki/dex/services/DockService;

    iput-object p1, p0, LQ1/s;->i:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p2, p0, LQ1/s;->h:Lcom/youki/dex/services/DockService;

    iget-object p4, p2, Lcom/youki/dex/services/DockService;->q:Landroid/app/ActivityManager;

    if-eqz p4, :cond_0

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type com.youki.dex.models.AppTask"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LK1/c;

    const/4 p3, 0x0

    iget p1, p1, LK1/c;->f:I

    invoke-virtual {p4, p1, p3}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    iget-object p1, p0, LQ1/s;->i:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p1, "activityManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
