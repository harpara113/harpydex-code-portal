.class public final synthetic LQ1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;

# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;

# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/DockService;)V
    .locals 0

    iput-object p1, p0, LQ1/z0;->h:Lcom/youki/dex/services/DockService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance v0, LQ1/r;

    const/4 v1, 0x2

    iget-object v2, p0, LQ1/z0;->h:Lcom/youki/dex/services/DockService;

    invoke-direct {v0, v1, v2}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    iget-object v1, p0, LQ1/z0;->h:Lcom/youki/dex/services/DockService;

    invoke-static {v1, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void
.end method
