.class final Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/MultiUserFragment;->launchProvisioning(Ljava/lang/String;)V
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
    c = "com.youki.dex.fragments.MultiUserFragment$launchProvisioning$1"
    f = "MultiUserFragment.kt"
    l = {
        0x177
    }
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

.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $dialog:Landroidx/appcompat/app/l;

.field final synthetic $logTv:Landroid/widget/TextView;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field final synthetic $stepTv:Landroid/widget/TextView;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/MultiUserFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/appcompat/app/l;Lcom/youki/dex/fragments/MultiUserFragment;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/l;",
            "Lcom/youki/dex/fragments/MultiUserFragment;",
            "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$dialog:Landroidx/appcompat/app/l;

    iput-object p4, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iput-object p5, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object p6, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$stepTv:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$counterTv:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$logTv:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->invokeSuspend$lambda$0(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->access$refreshUsers(Lcom/youki/dex/fragments/MultiUserFragment;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance v0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$dialog:Landroidx/appcompat/app/l;

    iget-object v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v5, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v6, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$stepTv:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$counterTv:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$logTv:Landroid/widget/TextView;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/appcompat/app/l;Lcom/youki/dex/fragments/MultiUserFragment;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ld2/f;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$name:Ljava/lang/String;

    new-instance v3, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;

    iget-object v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$progBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v5, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$stepTv:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$counterTv:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$logTv:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1$1;-><init>(Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ld2/f;)V

    iput v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->label:I

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LD2/e;->i:LD2/e;

    new-instance v4, LR1/t;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p1, v1, v5}, LR1/t;-><init>(Lm2/r;Landroid/content/Context;Ljava/lang/String;Ld2/f;)V

    invoke-static {v2, v4, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LZ1/l;

    iget-object v0, p1, LZ1/l;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, LZ1/l;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$dialog:Landroidx/appcompat/app/l;

    invoke-virtual {v1}, Landroidx/appcompat/app/K;->dismiss()V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->$ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    const v2, 0x7f1300f1

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    const v2, 0x7f1300f2

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    const v1, 0x7f130380

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    new-instance v2, Lcom/youki/dex/fragments/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/youki/dex/fragments/j0;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;I)V

    invoke-virtual {p1, v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
