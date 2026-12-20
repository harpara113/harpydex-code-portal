.class final Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/MultiUserFragment;->showDiagnosticsDialog()V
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
    c = "com.youki.dex.fragments.MultiUserFragment$showDiagnosticsDialog$1"
    f = "MultiUserFragment.kt"
    l = {
        0x1a0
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
.field final synthetic $ctx:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/MultiUserFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/Context;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/MultiUserFragment;",
            "Landroid/content/Context;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->$ctx:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->invokeSuspend$lambda$3(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Ljava/lang/String;Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->invokeSuspend$lambda$2(Landroid/content/Context;Ljava/lang/String;Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2(Landroid/content/Context;Ljava/lang/String;Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p3, "clipboard"

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p3, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    const-string p3, "diagnostics"

    invoke-static {p3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p0, 0x7f130438

    invoke-virtual {p2, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/youki/dex/fragments/MultiUserFragment;->access$showSnack(Lcom/youki/dex/fragments/MultiUserFragment;Ljava/lang/String;)LZ1/z;

    return-void
.end method

.method private static final invokeSuspend$lambda$3(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->access$refreshUsers(Lcom/youki/dex/fragments/MultiUserFragment;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance p1, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->$ctx:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/Context;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->label:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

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

    sget-object p1, LD2/e;->i:LD2/e;

    new-instance v2, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1$report$1;

    iget-object v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->$ctx:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1$report$1;-><init>(Landroid/content/Context;Ld2/f;)V

    iput v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->label:I

    invoke-static {p1, v2, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    const/16 v1, 0x10

    int-to-float v1, v1

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/B;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    new-instance v2, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->$ctx:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    iget-object v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->$ctx:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    const v5, 0x7f1304e8

    invoke-virtual {v4, v5}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    new-instance v4, Landroid/widget/ScrollView;

    iget-object v5, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->$ctx:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    const v4, 0x7f130103

    invoke-virtual {v2, v4}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->$ctx:Landroid/content/Context;

    iget-object v5, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    new-instance v6, Lcom/youki/dex/fragments/k0;

    const/4 v7, 0x0

    invoke-direct {v6, v4, p1, v5, v7}, Lcom/youki/dex/fragments/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v6}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    const v2, 0x7f130444

    invoke-virtual {v1, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    new-instance v4, Lcom/youki/dex/fragments/j0;

    invoke-direct {v4, v2, v0}, Lcom/youki/dex/fragments/j0;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;I)V

    invoke-virtual {p1, v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    const v1, 0x7f1300db

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
