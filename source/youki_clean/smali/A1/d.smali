.class public final synthetic LA1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA1/d;->a:I

    iput-object p2, p0, LA1/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LA1/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, LA1/d;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p0, LA1/d;->b:Ljava/lang/Object;

    check-cast p1, LJ1/m;

    iget-object p1, p1, LJ1/m;->e:Lm2/l;

    iget-object v0, p0, LA1/d;->c:Ljava/lang/Object;

    check-cast v0, LE1/b;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LA1/d;->b:Ljava/lang/Object;

    check-cast v0, LA1/k;

    check-cast v0, Lcom/youki/dex/services/DockService;

    iget-object v1, p0, LA1/d;->c:Ljava/lang/Object;

    check-cast v1, LK1/d;

    invoke-virtual {v0, v1, p1}, Lcom/youki/dex/services/DockService;->t(LK1/d;Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :pswitch_1
    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LA1/d;->b:Ljava/lang/Object;

    check-cast v0, LA1/b;

    check-cast v0, Lcom/youki/dex/services/DockService;

    iget-object v1, p0, LA1/d;->c:Ljava/lang/Object;

    check-cast v1, LK1/b;

    invoke-virtual {v0, v1, p1}, Lcom/youki/dex/services/DockService;->s(LK1/b;Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
