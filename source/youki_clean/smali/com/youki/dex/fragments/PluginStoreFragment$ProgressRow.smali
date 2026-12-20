.class final Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/PluginStoreFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProgressRow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0082\u0004\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0014\u001a\u0004\u0008\u0017\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;",
        "",
        "Landroid/view/View;",
        "root",
        "Landroid/widget/TextView;",
        "nameTv",
        "statusTv",
        "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
        "progressBar",
        "statusIcon",
        "<init>",
        "(Lcom/youki/dex/fragments/PluginStoreFragment;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;)V",
        "LM1/d;",
        "state",
        "LZ1/z;",
        "update",
        "(LM1/d;)V",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "Landroid/widget/TextView;",
        "getNameTv",
        "()Landroid/widget/TextView;",
        "getStatusTv",
        "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
        "getProgressBar",
        "()Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
        "getStatusIcon",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final nameTv:Landroid/widget/TextView;

.field private final progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field private final root:Landroid/view/View;

.field private final statusIcon:Landroid/widget/TextView;

.field private final statusTv:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/youki/dex/fragments/PluginStoreFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/PluginStoreFragment;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameTv"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusTv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressBar"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusIcon"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->this$0:Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->root:Landroid/view/View;

    iput-object p3, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->nameTv:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->statusTv:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object p6, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->statusIcon:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getNameTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->nameTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getProgressBar()Lcom/google/android/material/progressindicator/LinearProgressIndicator;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->root:Landroid/view/View;

    return-object v0
.end method

.method public final getStatusIcon()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->statusIcon:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getStatusTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->statusTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public final update(LM1/d;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, LM1/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->statusIcon:Landroid/widget/TextView;

    const-string v2, "..."

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->statusTv:Landroid/widget/TextView;

    move-object v2, p1

    check-cast v2, LM1/b;

    iget-object v2, v2, LM1/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    move-object v2, p1

    check-cast v2, LM1/b;

    iget v2, v2, LM1/b;->b:I

    const/16 v3, 0x14

    if-ge v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    move-object v0, p1

    check-cast v0, LM1/b;

    iget v0, v0, LM1/b;->b:I

    if-lt v0, v3, :cond_4

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    check-cast p1, LM1/b;

    iget p1, p1, LM1/b;->b:I

    invoke-virtual {v0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    return-void

    :cond_1
    instance-of v0, p1, LM1/c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->statusIcon:Landroid/widget/TextView;

    const-string v2, "OK"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->nameTv:Landroid/widget/TextView;

    check-cast p1, LM1/c;

    iget-object p1, p1, LM1/c;->a:LM1/i;

    iget-object p1, p1, LM1/i;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->statusTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->this$0:Lcom/youki/dex/fragments/PluginStoreFragment;

    const v2, 0x7f130231

    invoke-virtual {v0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p1, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    return-void

    :cond_2
    instance-of v0, p1, LM1/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->statusIcon:Landroid/widget/TextView;

    const-string v2, "X"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->statusTv:Landroid/widget/TextView;

    check-cast p1, LM1/a;

    iget-object p1, p1, LM1/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p1, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    iget-object p1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p1, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    return-void

    :cond_3
    new-instance p1, LU0/a;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
