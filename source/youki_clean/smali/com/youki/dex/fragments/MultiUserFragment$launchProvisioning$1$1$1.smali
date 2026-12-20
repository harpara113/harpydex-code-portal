.class final Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf2/i;",
        "Lm2/p;"
    }
.end annotation

.annotation runtime Lf2/e;
    c = "com.youki.dex.fragments.MultiUserFragment$launchProvisioning$1$1$1"
    f = "MultiUserFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lw2/w;",
        "LZ1/z;",
        "<anonymous>",
        "(Lw2/w;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $counterTv:Landroid/widget/TextView;

.field final synthetic $logTv:Landroid/widget/TextView;

.field final synthetic $msg:Ljava/lang/String;

.field final synthetic $progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field final synthetic $step:I

.field final synthetic $stepTv:Landroid/widget/TextView;

.field final synthetic $total:I

.field label:I


# direct methods
.method public constructor <init>(ILcom/google/android/material/progressindicator/LinearProgressIndicator;ILandroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
            "I",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$total:I

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput p3, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$step:I

    iput-object p4, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$stepTv:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$msg:Ljava/lang/String;

    iput-object p6, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$counterTv:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$logTv:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance v0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;

    iget v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$total:I

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget v3, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$step:I

    iget-object v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$stepTv:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$msg:Ljava/lang/String;

    iget-object v6, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$counterTv:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$logTv:Landroid/widget/TextView;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;-><init>(ILcom/google/android/material/progressindicator/LinearProgressIndicator;ILandroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Ld2/f;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/w;",
            "Ld2/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Le2/a;->h:Le2/a;

    iget v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$total:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$step:I

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    :cond_0
    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$stepTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$msg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$counterTv:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$step:I

    iget v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$total:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$logTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;->$msg:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
