.class public final synthetic LQ1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:LK1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/DockService;Landroid/view/View;LK1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/i;->h:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/i;->i:Landroid/view/View;

    iput-object p3, p0, LQ1/i;->j:LK1/b;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    sget p2, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.youki.dex.models.Action"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LK1/a;

    iget-object p2, p0, LQ1/i;->i:Landroid/view/View;

    iget-object p3, p0, LQ1/i;->h:Lcom/youki/dex/services/DockService;

    invoke-virtual {p3, p2}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    const p2, 0x7f1301f2

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LK1/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, LQ1/i;->j:LK1/b;

    const/4 p5, 0x0

    iget-object p4, p4, LK1/b;->b:Ljava/lang/String;

    const-string v0, "context"

    if-eqz p2, :cond_3

    sget-object p1, LP1/e;->a:LB2/c;

    const-string p1, "am force-stop "

    invoke-static {p1, p4}, LP/q;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LP1/e;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p3, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p2, :cond_0

    new-instance p2, LQ1/j;

    const/4 p4, 0x1

    invoke-direct {p2, p4, p3}, LQ1/j;-><init>(ILcom/youki/dex/services/DockService;)V

    const-string p3, "cmd"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LP1/b;

    invoke-direct {p3, p5, p1, p2}, LP1/b;-><init>(Ld2/f;Ljava/lang/String;Lm2/l;)V

    const/4 p1, 0x3

    sget-object p2, LP1/e;->a:LB2/c;

    invoke-static {p2, p5, p3, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p5

    :cond_1
    sget-object p2, LR1/j0;->Companion:LR1/W;

    iget-object p4, p3, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p4, :cond_2

    invoke-virtual {p2, p4}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object p2

    new-instance p4, LQ1/j;

    const/4 p5, 0x2

    invoke-direct {p4, p5, p3}, LQ1/j;-><init>(ILcom/youki/dex/services/DockService;)V

    iget-object p3, p2, LR1/j0;->i:LB2/c;

    invoke-virtual {p2, p1, p3, p4}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p5

    :cond_3
    const p2, 0x7f1301f6

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, LR1/k;->a:Ljava/util/Set;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "pm disable "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LR1/k;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "error"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_5

    iget-object p1, p3, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p1, :cond_4

    const p4, 0x7f13004d

    invoke-static {p1, p4, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p5

    :cond_5
    iget-object p1, p3, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p1, :cond_6

    const p4, 0x7f130489

    invoke-static {p1, p4, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    iget-boolean p1, p3, Lcom/youki/dex/services/DockService;->X:Z

    if-eqz p1, :cond_7

    invoke-virtual {p3}, Lcom/youki/dex/services/DockService;->j()V

    return-void

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p5

    :cond_7
    return-void
.end method
