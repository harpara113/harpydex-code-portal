.class final Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf2/i;",
        "Lm2/r;"
    }
.end annotation

.annotation runtime Lf2/e;
    c = "com.youki.dex.fragments.MultiUserFragment$launchProvisioning$1$1"
    f = "MultiUserFragment.kt"
    l = {
        0x178
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "step",
        "total",
        "",
        "msg",
        "LZ1/z;",
        "<anonymous>",
        "(IILjava/lang/String;)V"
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

.field final synthetic $progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field final synthetic $stepTv:Landroid/widget/TextView;

.field synthetic I$0:I

.field synthetic I$1:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$stepTv:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$counterTv:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$logTv:Landroid/widget/TextView;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p5}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final invoke(IILjava/lang/String;Ld2/f;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ld2/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$stepTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$counterTv:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$logTv:Landroid/widget/TextView;

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;-><init>(Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ld2/f;)V

    iput p1, v0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->I$0:I

    iput p2, v0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->I$1:I

    iput-object p3, v0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->L$0:Ljava/lang/Object;

    sget-object p1, LZ1/z;->a:LZ1/z;

    invoke-virtual {v0, p1}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ld2/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->invoke(IILjava/lang/String;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v3, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->I$0:I

    iget v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->I$1:I

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    sget-object v9, Le2/a;->h:Le2/a;

    iget v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->label:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LB2/o;->a:Lx2/d;

    new-instance v0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$stepTv:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$counterTv:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->$logTv:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1$1;-><init>(ILcom/google/android/material/progressindicator/LinearProgressIndicator;ILandroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Ld2/f;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->I$0:I

    iput v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->I$1:I

    iput v10, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;->label:I

    invoke-static {p1, v0, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
