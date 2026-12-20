.class public final synthetic LR1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:Landroid/widget/PopupWindow;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/widget/LinearLayout;

.field public final synthetic k:I

.field public final synthetic l:Landroid/widget/TextView;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Landroid/content/Context;Landroid/widget/LinearLayout;ILandroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/p0;->h:Landroid/widget/PopupWindow;

    iput-object p2, p0, LR1/p0;->i:Landroid/content/Context;

    iput-object p3, p0, LR1/p0;->j:Landroid/widget/LinearLayout;

    iput p4, p0, LR1/p0;->k:I

    iput-object p5, p0, LR1/p0;->l:Landroid/widget/TextView;

    iput-object p6, p0, LR1/p0;->m:Ljava/lang/String;

    iput-object p7, p0, LR1/p0;->n:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    const-string p1, "users"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LR1/q0;

    iget-object v1, p0, LR1/p0;->h:Landroid/widget/PopupWindow;

    iget-object v6, p0, LR1/p0;->l:Landroid/widget/TextView;

    iget-object v7, p0, LR1/p0;->m:Ljava/lang/String;

    iget-object v8, p0, LR1/p0;->n:Landroid/widget/TextView;

    iget-object v3, p0, LR1/p0;->i:Landroid/content/Context;

    iget-object v4, p0, LR1/p0;->j:Landroid/widget/LinearLayout;

    iget v5, p0, LR1/p0;->k:I

    invoke-direct/range {v0 .. v8}, LR1/q0;-><init>(Landroid/widget/PopupWindow;Ljava/util/List;Landroid/content/Context;Landroid/widget/LinearLayout;ILandroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
