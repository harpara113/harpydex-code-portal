.class public final synthetic LQ1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/DockService;

.field public final synthetic j:LK1/d;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/DockService;LK1/d;I)V
    .locals 0

    iput p3, p0, LQ1/t;->h:I

    iput-object p1, p0, LQ1/t;->i:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/t;->j:LK1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    iget v0, p0, LQ1/t;->h:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    sget-object v0, LR1/c;->a:Ljava/lang/String;

    iget-object v0, p0, LQ1/t;->i:Lcom/youki/dex/services/DockService;

    iget-object v1, p0, LQ1/t;->j:LK1/d;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LR1/c;->m(Landroid/content/Context;LK1/d;I)V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->q()V

    invoke-virtual {v0, p1}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-void

    :pswitch_0
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    sget-object v0, LR1/c;->a:Ljava/lang/String;

    iget-object v0, p0, LQ1/t;->i:Lcom/youki/dex/services/DockService;

    iget-object v1, p0, LQ1/t;->j:LK1/d;

    invoke-static {v0, v1, p1}, LR1/c;->m(Landroid/content/Context;LK1/d;I)V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->q()V

    invoke-virtual {v0, p1}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
