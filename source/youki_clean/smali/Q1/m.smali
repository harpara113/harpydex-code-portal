.class public final synthetic LQ1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/DockService;


# direct methods
.method public synthetic constructor <init>(ILcom/youki/dex/services/DockService;)V
    .locals 0

    iput p1, p0, LQ1/m;->h:I

    iput-object p2, p0, LQ1/m;->i:Lcom/youki/dex/services/DockService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x1

    const-string v3, "context"

    const/4 v4, 0x0

    iget-object v5, p0, LQ1/m;->i:Lcom/youki/dex/services/DockService;

    iget v6, p0, LQ1/m;->h:I

    const/16 v7, 0x12

    if-ne v6, v7, :cond_power

    invoke-static {v5}, Lcom/youki/dex/desktop/ShutdownRoutine;->run(Landroid/content/Context;)V

    return-void

    :cond_power
    packed-switch v6, :pswitch_data_0

    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->l()V

    iget-object p1, v5, Lcom/youki/dex/services/DockService;->y0:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance v0, LQ1/k;

    invoke-direct {v0, v1, v5}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string p1, "dockHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->l()V

    sget-object p1, Lcom/youki/dex/App;->Companion:Lz1/b;

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-class v3, Lcom/youki/dex/activities/DebugActivity;

    invoke-direct {p1, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v3, 0x2b67

    const/high16 v4, 0x44000000    # 512.0f

    invoke-static {v1, v3, p1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v3, "alarm"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/AlarmManager;

    invoke-virtual {v1, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Lcom/youki/dex/App;->Companion:Lz1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/youki/dex/App;->h:Z

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->B()V

    invoke-virtual {v5}, Landroid/accessibilityservice/AccessibilityService;->disableSelf()V

    new-instance p1, Ljava/lang/Thread;

    new-instance v1, LA0/a;

    invoke-direct {v1, v0}, LA0/a;-><init>(I)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :pswitch_1

    return-void
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->l()V

    sget-object p1, LR1/k;->a:Ljava/util/Set;

    iget-object p1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p1, :cond_3

    const-string v0, "reboot"

    if-eqz p1, :cond_2

    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, p1}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object p1

    invoke-virtual {p1}, LR1/j0;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LH2/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LH2/c;-><init>(I)V

    iget-object v2, p1, LR1/j0;->i:LB2/c;

    invoke-virtual {p1, v0, v2, v1}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LR1/k;->z(Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    return-void

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :pswitch_2

    return-void
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->l()V

    sget-object p1, LR1/k;->a:Ljava/util/Set;

    iget-object p1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p1, :cond_5

    sget-object v0, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v0, p1}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object p1

    invoke-virtual {p1}, LR1/j0;->b()Z

    move-result v0

    const-string v1, "reboot -p"

    if-eqz v0, :cond_4

    new-instance v0, LH2/c;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, LH2/c;-><init>(I)V

    iget-object v2, p1, LR1/j0;->i:LB2/c;

    invoke-virtual {p1, v1, v2, v0}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LR1/k;->z(Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    return-void

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :pswitch_3
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->l()V

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->r()V

    return-void

    :pswitch_4
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    iget-object v0, p0, LQ1/m;->i:Lcom/youki/dex/services/DockService;

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->l()V

    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/youki/dex/activities/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x18001000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "standard"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return-void

    :pswitch_5
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_6
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_7
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_8
    iget-object p1, v5, Lcom/youki/dex/services/DockService;->L:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_6
    const-string p1, "searchTv"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :pswitch_9
    const-string p1, "https://www.google.com/search?q="

    iget-object v5, p0, LQ1/m;->i:Lcom/youki/dex/services/DockService;

    iget-object v0, v5, Lcom/youki/dex/services/DockService;->k0:Landroid/widget/EditText;

    const-string v1, "searchEt"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v2, :cond_7

    :try_start_1
    new-instance v8, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v8, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x78

    invoke-static/range {v5 .. v12}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->j()V

    goto :goto_2

    :cond_7
    iget-object p1, v5, Lcom/youki/dex/services/DockService;->k0:Landroid/widget/EditText;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p1, :cond_9

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v5, Lcom/youki/dex/services/DockService;->k0:Landroid/widget/EditText;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :goto_2
    return-void

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :pswitch_a
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_b
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_c
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    invoke-direct {v0, v2, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_d
    sget v1, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v1, LQ1/r;

    invoke-direct {v1, v0, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v1}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_e
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->w()V

    return-void

    :pswitch_f
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_10
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_11
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_12
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_13
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_14
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LQ1/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v5}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-static {v5, p1, v0}, Lcom/youki/dex/services/DockService;->u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
