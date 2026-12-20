.class public final LA1/r;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:[Landroid/service/notification/StatusBarNotification;

.field public final c:Lcom/youki/dex/services/NotificationService;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;[Landroid/service/notification/StatusBarNotification;Lcom/youki/dex/services/NotificationService;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifications"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/W;-><init>()V

    iput-object p1, p0, LA1/r;->a:Landroid/content/Context;

    iput-object p2, p0, LA1/r;->b:[Landroid/service/notification/StatusBarNotification;

    iput-object p3, p0, LA1/r;->c:Lcom/youki/dex/services/NotificationService;

    sget-boolean p2, LR1/u0;->a:Z

    const/16 p2, 0x14

    invoke-static {p1, p2}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LA1/r;->d:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LA1/r;->b:[Landroid/service/notification/StatusBarNotification;

    array-length v0, v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/B0;I)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    check-cast v3, LA1/q;

    const-string v4, "viewHolder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LA1/r;->b:[Landroid/service/notification/StatusBarNotification;

    aget-object v4, v4, p2

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v6, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    iget-object v7, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    iget-object v8, v3, LA1/q;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v12, v0, LA1/r;->a:Landroid/content/Context;

    iget-object v13, v3, LA1/q;->d:Landroid/widget/TextView;

    if-eqz v6, :cond_3

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    iget v15, v0, LA1/r;->d:I

    invoke-direct {v14, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    sget-object v15, LR1/c;->a:Ljava/lang/String;

    invoke-static {v5}, LR1/c;->h(Landroid/app/Notification;)Z

    move-result v15

    if-eqz v15, :cond_4

    array-length v15, v6

    move v11, v2

    :goto_0
    if-ge v11, v15, :cond_3

    aget-object v9, v6, v11

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v2

    const-string v10, "getResourcesForApplication(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v9, Landroid/app/Notification$Action;->icon:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_1

    move-object/from16 v16, v5

    :try_start_1
    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget-object v17, LB/o;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v10, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    :cond_1
    move-object/from16 v16, v5

    :catch_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v10, -0x1

    invoke-virtual {v2, v10, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_2
    const/4 v10, -0x1

    invoke-virtual/range {v16 .. v16}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v10, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_3
    new-instance v2, LA1/n;

    const/4 v5, 0x0

    invoke-direct {v2, v9, v5}, LA1/n;-><init>(Landroid/app/Notification$Action;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v8, v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v11, v2

    move-object/from16 v5, v16

    const/4 v2, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    move-object/from16 v16, v5

    goto :goto_5

    :cond_4
    move-object/from16 v16, v5

    array-length v1, v6

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_5

    aget-object v5, v6, v2

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f06001b

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v11, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v11, LA1/n;

    invoke-direct {v11, v5, v10}, LA1/n;-><init>(Landroid/app/Notification$Action;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v2, v10

    goto :goto_4

    :cond_5
    :goto_5
    const-string v1, "android.title"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPackageName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, LR1/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v2, "android.text"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v5, "android.progress"

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_7

    const-string v6, " "

    const-string v7, "%"

    invoke-static {v5, v6, v7}, LP/q;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    const-string v5, ""

    :goto_6
    invoke-static {v1, v5}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v3, LA1/q;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v1

    iget-object v2, v3, LA1/q;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, LA1/c;

    const/4 v5, 0x2

    invoke-direct {v1, v5, v0, v4}, LA1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_7
    sget-object v1, LR1/c;->a:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LR1/c;->h(Landroid/app/Notification;)Z

    move-result v1

    iget-object v2, v3, LA1/q;->a:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual/range {v16 .. v16}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-boolean v1, LR1/u0;->a:Z

    const/4 v5, 0x0

    invoke-static {v12, v5}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v16 .. v16}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_8

    :cond_9
    sget-boolean v1, LR1/u0;->a:Z

    const/16 v1, 0xa

    invoke-static {v12, v1}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0800d7

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v12, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "getDefaultSharedPreferences(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1, v2}, LR1/e;->c(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    invoke-virtual/range {v16 .. v16}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    const/4 v10, -0x1

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Icon;->setTint(I)Landroid/graphics/drawable/Icon;

    invoke-virtual/range {v16 .. v16}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :goto_8
    const-string v1, "listener"

    iget-object v2, v0, LA1/r;->c:Lcom/youki/dex/services/NotificationService;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v5, LA1/o;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, LA1/o;-><init>(Lcom/youki/dex/services/NotificationService;Landroid/service/notification/StatusBarNotification;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v3, LA1/p;

    invoke-direct {v3, v2, v4, v6}, LA1/p;-><init>(Lcom/youki/dex/services/NotificationService;Landroid/service/notification/StatusBarNotification;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/B0;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00d2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LA1/q;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, LA1/q;-><init>(Landroid/view/View;)V

    return-object p2
.end method
