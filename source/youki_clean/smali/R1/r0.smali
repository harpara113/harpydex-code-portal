.class public final synthetic LR1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:LR1/s;

.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/PopupWindow;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LR1/s;ILandroid/widget/PopupWindow;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/r0;->h:LR1/s;

    iput p2, p0, LR1/r0;->i:I

    iput-object p3, p0, LR1/r0;->j:Landroid/widget/PopupWindow;

    iput-object p4, p0, LR1/r0;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x3

    iget-object v0, p0, LR1/r0;->h:LR1/s;

    iget-object v1, p0, LR1/r0;->j:Landroid/widget/PopupWindow;

    iget v0, v0, LR1/s;->a:I

    iget v2, p0, LR1/r0;->i:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    new-instance v1, LA2/y;

    iget-object v2, p0, LR1/r0;->k:Landroid/content/Context;

    invoke-direct {v1, p1, v2}, LA2/y;-><init>(ILjava/lang/Object;)V

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lw2/p0;

    invoke-direct {v3}, Lw2/b0;-><init>()V

    sget-object v4, Lw2/G;->a:LD2/f;

    sget-object v4, LB2/o;->a:Lx2/d;

    iget-object v4, v4, Lx2/d;->k:Lx2/d;

    invoke-static {v3, v4}, LJ0/b;->R(Ld2/i;Ld2/k;)Ld2/k;

    move-result-object v3

    invoke-static {v3}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object v3

    new-instance v4, LR1/E;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v1, v5}, LR1/E;-><init>(Landroid/content/Context;ILm2/p;Ld2/f;)V

    invoke-static {v3, v5, v4, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method
