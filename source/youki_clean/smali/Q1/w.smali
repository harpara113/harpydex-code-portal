.class public final synthetic LQ1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;

.field public final synthetic i:Landroid/widget/LinearLayout;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/DockService;Landroid/widget/LinearLayout;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/w;->h:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/w;->i:Landroid/widget/LinearLayout;

    iput-boolean p3, p0, LQ1/w;->j:Z

    iput p4, p0, LQ1/w;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    const-string p1, "users"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LQ1/x;

    iget-object v1, p0, LQ1/w;->h:Lcom/youki/dex/services/DockService;

    iget-object v3, p0, LQ1/w;->i:Landroid/widget/LinearLayout;

    iget-boolean v4, p0, LQ1/w;->j:Z

    iget v5, p0, LQ1/w;->k:I

    invoke-direct/range {v0 .. v5}, LQ1/x;-><init>(Lcom/youki/dex/services/DockService;Ljava/util/List;Landroid/widget/LinearLayout;ZI)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
