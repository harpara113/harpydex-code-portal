.class public LQ1/SearchInputActivity;
.super Landroid/app/Activity;
.source "SearchInputActivity.java"


# instance fields
.field private et:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(LQ1/SearchInputActivity;)V
    .locals 0

    .line 24
    invoke-direct {p0}, LQ1/SearchInputActivity;->submit()V

    return-void
.end method

.method static synthetic access$100(LQ1/SearchInputActivity;)Landroid/widget/EditText;
    .locals 0

    .line 24
    iget-object p0, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    return-object p0
.end method

.method private hideBars()V
    .locals 3

    .line 88
    invoke-virtual {p0}, LQ1/SearchInputActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    .line 89
    if-nez v0, :cond_0

    return-void

    .line 90
    :cond_0
    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 91
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 92
    return-void
.end method

.method private submit()V
    .locals 4

    .line 111
    iget-object v0, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 113
    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://www.google.com/search?q="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 114
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 115
    const-string v0, "org.mozilla.firefox"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 118
    :try_start_0
    invoke-virtual {p0, v1}, LQ1/SearchInputActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    :try_start_1
    invoke-virtual {p0, v1}, LQ1/SearchInputActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 124
    :cond_0
    :goto_0
    invoke-virtual {p0}, LQ1/SearchInputActivity;->finish()V

    .line 125
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 141
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 142
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LQ1/SearchInputActivity;->overridePendingTransition(II)V

    .line 143
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 29
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 30
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, LQ1/SearchInputActivity;->overridePendingTransition(II)V

    .line 31
    invoke-virtual {p0}, LQ1/SearchInputActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x34

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 33
    invoke-virtual {p0}, LQ1/SearchInputActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x600

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 35
    invoke-virtual {p0}, LQ1/SearchInputActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 36
    invoke-virtual {p0}, LQ1/SearchInputActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 37
    invoke-virtual {p0}, LQ1/SearchInputActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 38
    invoke-virtual {p0}, LQ1/SearchInputActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 39
    invoke-virtual {p0}, LQ1/SearchInputActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 40
    invoke-virtual {p0}, LQ1/SearchInputActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 41
    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 42
    invoke-virtual {p0}, LQ1/SearchInputActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 44
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 45
    new-instance v2, LQ1/SearchInputActivity$1;

    invoke-direct {v2, p0}, LQ1/SearchInputActivity$1;-><init>(LQ1/SearchInputActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    .line 51
    iget-object v2, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 52
    iget-object v2, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 53
    iget-object v2, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    const v3, 0x10000003

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 54
    iget-object v2, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    iget-object v2, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 56
    iget-object v2, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 57
    iget-object p1, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    new-instance v2, LQ1/SearchInputActivity$2;

    invoke-direct {v2, p0}, LQ1/SearchInputActivity$2;-><init>(LQ1/SearchInputActivity;)V

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 62
    iget-object p1, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    new-instance v2, LQ1/SearchInputActivity$3;

    invoke-direct {v2, p0}, LQ1/SearchInputActivity$3;-><init>(LQ1/SearchInputActivity;)V

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 72
    iget-object p1, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    new-instance v2, LQ1/SearchInputActivity$4;

    invoke-direct {v2, p0}, LQ1/SearchInputActivity$4;-><init>(LQ1/SearchInputActivity;)V

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 81
    iget-object p1, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x800033

    invoke-direct {v2, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-virtual {p0, v0}, LQ1/SearchInputActivity;->setContentView(Landroid/view/View;)V

    .line 83
    invoke-direct {p0}, LQ1/SearchInputActivity;->hideBars()V

    .line 84
    const-string p1, ""

    invoke-static {p1, v1}, LQ1/TaskbarSearch;->mirror(Ljava/lang/String;Z)V

    .line 85
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 135
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, LQ1/TaskbarSearch;->mirror(Ljava/lang/String;Z)V

    .line 136
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 137
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 129
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 130
    invoke-virtual {p0}, LQ1/SearchInputActivity;->finish()V

    .line 131
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 96
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 97
    if-eqz p1, :cond_0

    .line 98
    invoke-direct {p0}, LQ1/SearchInputActivity;->hideBars()V

    .line 99
    iget-object p1, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 100
    iget-object p1, p0, LQ1/SearchInputActivity;->et:Landroid/widget/EditText;

    new-instance v0, LQ1/SearchInputActivity$5;

    invoke-direct {v0, p0}, LQ1/SearchInputActivity$5;-><init>(LQ1/SearchInputActivity;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    :cond_0
    return-void
.end method
