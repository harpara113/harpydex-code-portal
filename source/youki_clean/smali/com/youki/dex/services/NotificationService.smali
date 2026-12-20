.class public final Lcom/youki/dex/services/NotificationService;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/services/NotificationService$DockServiceReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/youki/dex/services/NotificationService;",
        "Landroid/service/notification/NotificationListenerService;",
        "",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "<init>",
        "()V",
        "DockServiceReceiver",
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


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Landroid/view/WindowManager$LayoutParams;

.field public B:I

.field public final C:Landroid/os/Handler;

.field public final D:LQ1/a0;

.field public h:Landroid/view/WindowManager;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/os/Handler;

.field public o:Landroid/content/SharedPreferences;

.field public p:Landroid/view/View;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Landroid/widget/ImageButton;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/content/Context;

.field public u:Landroid/widget/LinearLayout;

.field public v:Z

.field public w:Lcom/youki/dex/services/NotificationService$DockServiceReceiver;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.field public mediaSessionTracker:LQ1/MediaSessionTracker;
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/youki/dex/services/NotificationService;->C:Landroid/os/Handler;

    new-instance v0, LQ1/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQ1/a0;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    iput-object v0, p0, Lcom/youki/dex/services/NotificationService;->D:LQ1/a0;

    return-void
.end method

.method public static final e(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    .locals 5

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v3, :cond_7

    invoke-static {v0, v3}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_6

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p0, :cond_5

    invoke-static {v3, p0}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    const v2, 0x7f080160

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x50

    const/16 v3, 0xb4

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 p0, 0xa0

    const/16 v0, 0xc8

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :goto_2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p2, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const p0, 0x3f0ccccd    # 0.55f

    :goto_3
    iget-object p2, p1, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, LQ1/s0;->d:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    .locals 5

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v3, :cond_8

    invoke-static {v0, v3}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_7

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p0, :cond_6

    invoke-static {v3, p0}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const v2, 0x7f080277

    goto :goto_1

    :cond_1
    const v2, 0x7f080276

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x50

    const/16 v3, 0xb4

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_2
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const/16 p0, 0xa0

    const/16 v0, 0xc8

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :goto_3
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p2, :cond_5

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const p0, 0x3f0ccccd    # 0.55f

    :goto_4
    iget-object p2, p1, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, LQ1/s0;->d:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    .locals 5

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v3, :cond_8

    invoke-static {v0, v3}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_7

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p0, :cond_6

    invoke-static {v3, p0}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const v2, 0x7f080173

    goto :goto_1

    :cond_1
    const v2, 0x7f080174

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x50

    const/16 v3, 0xb4

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_2
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const/16 p0, 0xa0

    const/16 v0, 0xc8

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :goto_3
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p2, :cond_5

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const p0, 0x3f0ccccd    # 0.55f

    :goto_4
    iget-object p1, p1, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static final h(Landroid/bluetooth/BluetoothManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-static {p2, p1, v3}, Lcom/youki/dex/services/NotificationService;->g(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    const-string p2, ""

    if-eqz v3, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v2

    :cond_3
    :goto_2
    iget-object p1, p1, LQ1/s0;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    const/16 v1, 0x8

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final i(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    .locals 5

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v3, :cond_7

    invoke-static {v0, v3}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_6

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p0, :cond_5

    invoke-static {v3, p0}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    const v2, 0x7f080184

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x50

    const/16 v3, 0xb4

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 p0, 0xa0

    const/16 v0, 0xc8

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :goto_2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p2, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const p0, 0x3f0ccccd    # 0.55f

    :goto_3
    iget-object p2, p1, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, LQ1/s0;->d:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static final j(Lcom/youki/dex/services/NotificationService;ILm2/a;)V
    .locals 5

    const-string v0, "package:"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_off_timeout"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-interface {p2}, Lm2/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v1

    sget-object v2, LR1/Q;->Companion:LR1/I;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v2

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v3

    const-string v4, "settings put system screen_off_timeout "

    if-eqz v3, :cond_0

    invoke-static {p1, v4}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LQ1/p0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LQ1/p0;-><init>(Lm2/a;I)V

    iget-object p2, v1, LR1/j0;->i:LB2/c;

    invoke-virtual {v1, p0, p2, p1}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LR1/Q;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v4}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LQ1/p0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LQ1/p0;-><init>(Lm2/a;I)V

    iget-object p2, v2, LR1/Q;->f:LB2/c;

    invoke-virtual {v2, p0, p2, p1}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/youki/dex/services/NotificationService;->c()V

    :try_start_1
    sget-object p1, LR1/c;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p1, :cond_2

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget p0, p0, Lcom/youki/dex/services/NotificationService;->z:I

    const/16 v0, 0x8

    invoke-static {p1, p2, p0, v0}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    goto :goto_0

    :cond_2
    const-string p0, "context"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    :goto_0
    return-void
.end method

.method public static final k(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    .locals 5

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v3, :cond_7

    invoke-static {v0, v3}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_6

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p0, :cond_5

    invoke-static {v3, p0}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    const v2, 0x7f08018d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x50

    const/16 v3, 0xb4

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 p0, 0xa0

    const/16 v0, 0xc8

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :goto_2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p2, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const p0, 0x3f0ccccd    # 0.55f

    :goto_3
    iget-object p2, p1, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, LQ1/s0;->d:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static final l(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    .locals 5

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v3, :cond_7

    invoke-static {v0, v3}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_6

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p0, :cond_5

    invoke-static {v3, p0}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    const v2, 0x7f080197

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x50

    const/16 v3, 0xb4

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 p0, 0xa0

    const/16 v0, 0xc8

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :goto_2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p2, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const p0, 0x3f0ccccd    # 0.55f

    :goto_3
    iget-object p2, p1, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, LQ1/s0;->d:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static final m(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    .locals 5

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v3, :cond_7

    invoke-static {v0, v3}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_6

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p0, :cond_5

    invoke-static {v3, p0}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    const v2, 0x7f0801c2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x50

    const/16 v3, 0xb4

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 p0, 0xa0

    const/16 v0, 0xc8

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :goto_2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p2, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const p0, 0x3f0ccccd    # 0.55f

    :goto_3
    iget-object p2, p1, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, LQ1/s0;->d:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static final n(Landroid/net/wifi/WifiManager;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getWifiApState"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    move-object v3, p0

    check-cast v3, Ljava/lang/Integer;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    const/16 v1, 0xd

    if-ne p0, v1, :cond_2

    return v2

    :catch_0
    :cond_2
    return v0
.end method

.method public static final o(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    .locals 5

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v3, :cond_7

    invoke-static {v0, v3}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_6

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p0, :cond_5

    invoke-static {v3, p0}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    const v2, 0x7f0801ca

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x50

    const/16 v3, 0xb4

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 p0, 0xa0

    const/16 v0, 0xc8

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :goto_2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p2, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const p0, 0x3f0ccccd    # 0.55f

    :goto_3
    iget-object p2, p1, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, LQ1/s0;->d:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static final p(Lcom/youki/dex/services/NotificationService;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const-class v1, Landroid/location/LocationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    invoke-static {p0}, LI/c;->v(Landroid/location/LocationManager;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "location_mode"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method public static final q(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V
    .locals 5

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v3, :cond_7

    invoke-static {v0, v3}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_6

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p0, :cond_5

    invoke-static {v3, p0}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const v1, 0x7f080286

    goto :goto_1

    :cond_1
    const v1, 0x7f0802a0

    goto :goto_1

    :cond_2
    const v1, 0x7f080287

    :goto_1
    iget-object v2, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-nez p2, :cond_4

    const p0, 0x3f0ccccd    # 0.55f

    goto :goto_2

    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_2
    iget-object p2, p1, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, LQ1/s0;->d:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static final r(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    .locals 5

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v3, :cond_8

    invoke-static {v0, v3}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_7

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p0, :cond_6

    invoke-static {v3, p0}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const v2, 0x7f0802a3

    goto :goto_1

    :cond_1
    const v2, 0x7f0802a2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, LQ1/s0;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x50

    const/16 v3, 0xb4

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_2
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const/16 p0, 0xa0

    const/16 v0, 0xc8

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :goto_3
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p2, :cond_5

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const p0, 0x3f0ccccd    # 0.55f

    :goto_4
    iget-object p1, p1, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static final s(Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V
    .locals 2

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/youki/dex/services/NotificationService;->r(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    iget-object p1, p1, LQ1/s0;->d:Landroid/widget/TextView;

    const/16 p2, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "\""

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lt2/u;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "<unknown ssid>"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final t(Lcom/youki/dex/services/NotificationService;I)LQ1/s0;
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_0

    new-array p1, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a038e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const v0, 0x7f0a038f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const v0, 0x7f0a0391

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const v0, 0x7f0a0390

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a038a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const v0, 0x7f0a038b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const v0, 0x7f0a038d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const v0, 0x7f0a038c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a0386

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const v0, 0x7f0a0387

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const v0, 0x7f0a0389

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const v0, 0x7f0a0388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    goto :goto_0

    :cond_2
    new-array p1, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a0382

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const v0, 0x7f0a0383

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const v0, 0x7f0a0385

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const v0, 0x7f0a0384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    :goto_0
    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v1, p1, v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-object v3, p1, v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, LQ1/s0;

    iget-object v4, p0, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, "findViewById(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object p0, p0, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    invoke-direct {v2, v0, v1, v3, p0}, LQ1/s0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    const-string v1, "notificationLayout"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, "windowManager"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->n:Landroid/os/Handler;

    const-string v1, "handler"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->n:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, LQ1/a0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LQ1/a0;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    iget-object v3, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_0

    const-string v2, "notification_display_time"

    const-string v4, "5"

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final c()V
    .locals 4

    sget-boolean v0, LR1/u0;->a:Z

    const/4 v0, 0x0

    sput-boolean v0, LR1/u0;->a:Z

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->q:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->r:Landroid/widget/ImageButton;

    iget-object v2, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v2, :cond_1

    const/16 v3, 0x190

    invoke-static {v2, v3}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xa0

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v2, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LA0/e;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v0}, LA0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "launcher_action"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "launch_app"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mode"

    const-string v2, "standard"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "app"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final onCreate()V
    .locals 11

    const/4 v0, 0x1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Ld1/d;->e:Lcom/youki/dex/services/NotificationService;

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "getDefaultSharedPreferences(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    invoke-static {p0}, Lcom/youki/dex/services/NotificationService;->syncHeadsUpPolicy(Landroid/content/Context;)V

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    const-string v4, "sharedPreferences"

    if-eqz v1, :cond_2c

    const-string v5, "prefer_last_display"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/youki/dex/services/NotificationService;->v:Z

    invoke-static {p0, v1}, LR1/k;->d(Landroid/app/Service;Z)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    sget-boolean v5, LR1/u0;->a:Z

    const/16 v5, 0x14

    invoke-static {v1, v5}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/youki/dex/services/NotificationService;->B:I

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v5, "context"

    if-eqz v1, :cond_2b

    const-string v6, "window"

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_2a

    const/16 v6, 0x12c

    invoke-static {v1, v6}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v6, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v6, :cond_29

    iget-boolean v7, p0, Lcom/youki/dex/services/NotificationService;->v:Z

    const/4 v8, -0x2

    invoke-static {v1, v8, v6, v7, v2}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->A:Landroid/view/WindowManager$LayoutParams;

    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v6, v6, 0x220

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_28

    const/4 v6, 0x2

    invoke-static {v1, v6}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/youki/dex/services/NotificationService;->y:I

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_27

    iget-object v6, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_26

    const-string v7, "dock_height"

    const-string v8, "56"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v6}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/youki/dex/services/NotificationService;->z:I

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_25

    const-string v6, "round_dock"

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v6, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v1, v6}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {}, LR1/k;->A()Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, p0, Lcom/youki/dex/services/NotificationService;->z:I

    iget-object v8, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v8, :cond_2

    invoke-static {v8}, LR1/k;->g(Landroid/content/Context;)I

    move-result v8

    sub-int/2addr v7, v8

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_3
    iget v7, p0, Lcom/youki/dex/services/NotificationService;->z:I

    :goto_1
    add-int/2addr v7, v1

    iget v1, p0, Lcom/youki/dex/services/NotificationService;->y:I

    add-int/2addr v7, v1

    iput v7, p0, Lcom/youki/dex/services/NotificationService;->x:I

    iget-object v7, p0, Lcom/youki/dex/services/NotificationService;->A:Landroid/view/WindowManager$LayoutParams;

    const-string v8, "notificationLayoutParams"

    if-eqz v7, :cond_24

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_23

    const-string v9, "dock_layout"

    const/4 v10, -0x1

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_4

    move v1, v0

    goto :goto_2

    :cond_4
    const v1, 0x800005

    :goto_2

    const v1, 0x800055

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->A:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_22

    iget v7, p0, Lcom/youki/dex/services/NotificationService;->x:I

    iput v7, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v7, 0x7f0d00d2

    invoke-virtual {v1, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_21

    const/16 v5, 0xa

    invoke-static {v1, v5}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v5, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    const-string v7, "notificationLayout"

    if-eqz v5, :cond_20

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1f

    const v5, 0x7f08036f

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1e

    invoke-static {v1, p0}, LR1/e;->g(Landroid/content/SharedPreferences;Landroid/content/Context;)[I

    move-result-object v1

    iget-object v5, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    aget v9, v1, v2

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_5
    iget-object v5, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_6

    aget v1, v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1a

    const v5, 0x7f0a0301

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v5, "findViewById(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_19

    const v9, 0x7f0a0300

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->k:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_18

    const v9, 0x7f0a02fc

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->l:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_17

    const v9, 0x7f0a02fb

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->m:Landroid/widget/ImageView;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_16

    const v9, 0x7f0a02f8

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->s:Landroid/widget/LinearLayout;

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    const-string v5, "windowManager"

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    if-eqz v1, :cond_9

    iget-object v9, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_8

    iget-object v10, p0, Lcom/youki/dex/services/NotificationService;->A:Landroid/view/WindowManager$LayoutParams;

    if-eqz v10, :cond_7

    invoke-interface {v1, v9, v10}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_a
    :goto_3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v1, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/youki/dex/services/NotificationService;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_15

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_14

    new-instance v9, LQ1/l;

    invoke-direct {v9, p0, v0}, LQ1/l;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    new-instance v0, Lcom/youki/dex/services/NotificationService$DockServiceReceiver;

    invoke-direct {v0, p0}, Lcom/youki/dex/services/NotificationService$DockServiceReceiver;-><init>(Lcom/youki/dex/services/NotificationService;)V

    iput-object v0, p0, Lcom/youki/dex/services/NotificationService;->w:Lcom/youki/dex/services/NotificationService$DockServiceReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v9, "dock_service_action"

    invoke-direct {v1, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-static {p0, v0, v1, v9}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_13

    invoke-static {p0}, Lcom/youki/dex/services/NotificationService;->isDefaultLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_0
    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    iget-object v4, p0, Lcom/youki/dex/services/NotificationService;->A:Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_b

    invoke-interface {v0, v1, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_e
    :goto_4
    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_12
    :goto_5
    return-void

    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_19
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1c
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1d
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1e
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1f
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_20
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_22
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_24
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_25
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_26
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_27
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_28
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_29
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2a
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2b
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2c
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Ld1/d;->e:Lcom/youki/dex/services/NotificationService;

    :try_start_0
    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->w:Lcom/youki/dex/services/NotificationService$DockServiceReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v0, p0, Lcom/youki/dex/services/NotificationService;->w:Lcom/youki/dex/services/NotificationService$DockServiceReceiver;

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->n:Landroid/os/Handler;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string v1, "notificationLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "windowManager"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->mediaSessionTracker:LQ1/MediaSessionTracker;
    if-eqz v0, :media_tracker_done
    invoke-virtual {v0}, LQ1/MediaSessionTracker;->stop()V
    :media_tracker_done
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void

    :cond_3
    const-string v1, "handler"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public final onListenerConnected()V
    .locals 4

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    invoke-static {p0}, Lcom/youki/dex/services/NotificationService;->syncHeadsUpPolicy(Landroid/content/Context;)V

    new-instance v0, LQ1/MediaSessionTracker;
    invoke-direct {v0, p0}, LQ1/MediaSessionTracker;-><init>(Landroid/content/Context;)V
    iput-object v0, p0, Lcom/youki/dex/services/NotificationService;->mediaSessionTracker:LQ1/MediaSessionTracker;
    invoke-virtual {v0}, LQ1/MediaSessionTracker;->start()V

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->C:Landroid/os/Handler;

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->D:LQ1/a0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const-string v3, "sbn"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/service/notification/NotificationListenerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V

    iget-object v3, v0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const-string v4, "sharedPreferences"

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3b

    invoke-static {v0}, Lcom/youki/dex/services/NotificationService;->isDefaultLauncher(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v3, v0, Lcom/youki/dex/services/NotificationService;->C:Landroid/os/Handler;

    iget-object v6, v0, Lcom/youki/dex/services/NotificationService;->D:LQ1/a0;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v8, 0x12c

    invoke-virtual {v3, v6, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-boolean v3, LR1/u0;->a:Z

    sget-boolean v3, LR1/u0;->a:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/youki/dex/services/NotificationService;->u()V

    return-void

    :cond_1
    iget-object v3, v0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_3a

    const-string v6, "show_notifications"

    invoke-interface {v3, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget v6, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v8, :cond_3

    const-string v9, "show_ongoing"

    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_39

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_1
    if-nez v6, :cond_39

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    sget-object v8, LR1/c;->a:Ljava/lang/String;

    sget-object v8, LR1/c;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_5

    const-string v8, "silence_current"

    invoke-interface {v6, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_39

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_2
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-nez v6, :cond_39

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "getPackageName(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v9, :cond_38

    const-string v10, "android"

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const-string v11, "singleton(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "ignored_notifications_popups"

    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_d

    :cond_7
    iget-object v6, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v9, "android.title"

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "context"

    if-nez v9, :cond_9

    iget-object v9, v0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v9, :cond_8

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11}, LR1/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_8
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_9
    :goto_3
    const-string v8, "android.text"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    sget-object v11, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v11, :cond_37

    invoke-static {v11, v0}, LR1/e;->g(Landroid/content/SharedPreferences;Landroid/content/Context;)[I

    move-result-object v11

    iget-object v12, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    const-string v13, "notificationLayout"

    if-eqz v12, :cond_36

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_a

    aget v14, v11, v7

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v12, v14, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_a
    iget-object v12, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v12, :cond_35

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_b

    aget v11, v11, v2

    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_b
    iget-object v11, v0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v11, :cond_34

    invoke-static {v11, v0}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v11

    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v12, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v14, LQ1/u0;

    invoke-direct {v14, v11}, LQ1/u0;-><init>(I)V

    invoke-virtual {v12, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3}, LR1/c;->h(Landroid/app/Notification;)Z

    move-result v11

    const/4 v12, -0x1

    const-string v14, "notificationIconIv"

    if-eqz v11, :cond_10

    invoke-virtual {v3}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v11, v0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v11, :cond_f

    invoke-static {v11, v7}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v11

    iget-object v15, v0, Lcom/youki/dex/services/NotificationService;->l:Landroid/widget/ImageView;

    if-eqz v15, :cond_e

    invoke-virtual {v15, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v11, v0, Lcom/youki/dex/services/NotificationService;->l:Landroid/widget/ImageView;

    if-eqz v11, :cond_d

    invoke-virtual {v3}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v15

    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    iget-object v11, v0, Lcom/youki/dex/services/NotificationService;->l:Landroid/widget/ImageView;

    if-eqz v11, :cond_c

    invoke-virtual {v11, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v16, v5

    goto :goto_4

    :cond_c
    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_d
    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_e
    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_f
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_10
    invoke-virtual {v3}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Icon;->setTint(I)Landroid/graphics/drawable/Icon;

    iget-object v11, v0, Lcom/youki/dex/services/NotificationService;->l:Landroid/widget/ImageView;

    if-eqz v11, :cond_33

    const v15, 0x7f0800d7

    invoke-virtual {v11, v15}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v11, v0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v11, :cond_32

    iget-object v15, v0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v15, :cond_31

    move-object/from16 v16, v5

    iget-object v5, v0, Lcom/youki/dex/services/NotificationService;->l:Landroid/widget/ImageView;

    if-eqz v5, :cond_30

    invoke-static {v11, v15, v5}, LR1/e;->c(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    iget-object v5, v0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v5, :cond_2f

    const/16 v11, 0xe

    invoke-static {v5, v11}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v5

    iget-object v11, v0, Lcom/youki/dex/services/NotificationService;->l:Landroid/widget/ImageView;

    if-eqz v11, :cond_2e

    invoke-virtual {v11, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v0, Lcom/youki/dex/services/NotificationService;->l:Landroid/widget/ImageView;

    if-eqz v5, :cond_2d

    invoke-virtual {v3}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :goto_4
    const-string v5, "android.progress"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_11

    const-string v6, " "

    const-string v11, "%"

    invoke-static {v5, v6, v11}, LP/q;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_11
    const-string v5, ""

    :goto_5
    iget-object v6, v0, Lcom/youki/dex/services/NotificationService;->j:Landroid/widget/TextView;

    if-eqz v6, :cond_2c

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/youki/dex/services/NotificationService;->k:Landroid/widget/TextView;

    const-string v6, "notificationTextTv"

    if-eqz v5, :cond_2b

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    iget-object v8, v0, Lcom/youki/dex/services/NotificationService;->s:Landroid/widget/LinearLayout;

    const-string v9, "notificationActionsLayout"

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_14

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    iget v14, v0, Lcom/youki/dex/services/NotificationService;->B:I

    invoke-direct {v11, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v3}, LR1/c;->h(Landroid/app/Notification;)Z

    move-result v14

    if-eqz v14, :cond_15

    array-length v10, v5

    move v14, v7

    :goto_6
    if-ge v14, v10, :cond_14

    aget-object v15, v5, v14

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move/from16 v17, v7

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v2

    const-string v7, "getResourcesForApplication(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v15, Landroid/app/Notification$Action;->icon:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v12, "drawable"
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v19, v4

    :try_start_2
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v12, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v7, -0x1

    :try_start_3
    invoke-virtual {v2, v7, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LA1/n;

    const/4 v4, 0x2

    invoke-direct {v2, v15, v4}, LA1/n;-><init>(Landroid/app/Notification$Action;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/youki/dex/services/NotificationService;->k:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v2, v0, Lcom/youki/dex/services/NotificationService;->s:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :catch_0
    :goto_7
    const/16 v18, 0x1

    goto :goto_9

    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    :goto_8
    const/4 v7, -0x1

    goto :goto_7

    :catch_2
    move-object/from16 v19, v4

    goto :goto_8

    :catch_3
    move-object/from16 v19, v4

    move v7, v12

    goto :goto_7

    :goto_9
    add-int/lit8 v14, v14, 0x1

    move v12, v7

    move/from16 v7, v17

    move-object/from16 v4, v19

    const/4 v2, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_14
    move-object/from16 v19, v4

    move/from16 v17, v7

    goto :goto_b

    :cond_15
    move-object/from16 v19, v4

    move/from16 v17, v7

    iget-object v2, v0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_18

    invoke-static {v2, v0}, LR1/e;->g(Landroid/content/SharedPreferences;Landroid/content/Context;)[I

    move-result-object v2

    aget v2, v2, v17

    const v4, 0x3fcccccd    # 1.6f

    invoke-static {v4, v2}, LR1/e;->l(FI)I

    move-result v2

    array-length v4, v5

    move/from16 v6, v17

    :goto_a
    if-ge v6, v4, :cond_19

    aget-object v7, v5, v6

    new-instance v8, Landroid/widget/TextView;

    iget-object v12, v0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v12, :cond_17

    invoke-direct {v8, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v14, v7, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v14, LA1/c;

    const/16 v15, 0x8

    invoke-direct {v14, v15, v7, v0}, LA1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v0, Lcom/youki/dex/services/NotificationService;->s:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_16

    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v6, v12

    goto :goto_a

    :cond_16
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_17
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_18
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_19
    :goto_b
    iget-object v2, v0, Lcom/youki/dex/services/NotificationService;->m:Landroid/widget/ImageView;

    if-eqz v2, :cond_29

    new-instance v4, LA1/o;

    const/4 v12, 0x1

    invoke-direct {v4, v0, v1, v12}, LA1/o;-><init>(Lcom/youki/dex/services/NotificationService;Landroid/service/notification/StatusBarNotification;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_28

    new-instance v4, LQ1/u;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v3, v1, v5}, LQ1/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_27

    new-instance v3, LA1/p;

    invoke-direct {v3, v0, v1, v12}, LA1/p;-><init>(Lcom/youki/dex/services/NotificationService;Landroid/service/notification/StatusBarNotification;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_25

    const v2, 0x3f6147ae    # 0.88f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_23

    const/16 v2, 0x12c

    invoke-static {v0, v2}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    const/4 v2, 0x0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1d

    :try_start_4
    iget-object v1, v0, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v1, :cond_1c

    :try_start_5
    iget-object v2, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lcom/youki/dex/services/NotificationService;->A:Landroid/view/WindowManager$LayoutParams;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v3, :cond_1a

    :try_start_6
    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_c

    :cond_1a
    :try_start_7
    const-string v1, "notificationLayoutParams"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/16 v16, 0x0

    :try_start_8
    throw v16

    :catch_4
    const/16 v16, 0x0

    goto :goto_c

    :cond_1b
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_1c
    const/16 v16, 0x0

    const-string v1, "windowManager"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :cond_1d
    :goto_c
    iget-object v1, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_21

    move/from16 v2, v17

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xf0

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1f

    const-string v2, "enable_notification_sound"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "notification_sound"

    invoke-static {v0, v1}, LR1/k;->w(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v0}, Lcom/youki/dex/services/NotificationService;->b()V

    goto/16 :goto_d

    :cond_1f
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_20
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_21
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_22
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_23
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_24
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_25
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_26
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_27
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_28
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_29
    const-string v1, "notificationCloseBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2a
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2b
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2c
    const-string v1, "notificationTitleTv"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2d
    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2e
    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2f
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_30
    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_31
    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_32
    move-object/from16 v16, v5

    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_33
    move-object/from16 v16, v5

    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_34
    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_35
    move-object/from16 v16, v5

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_36
    move-object/from16 v16, v5

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_37
    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_38
    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_39
    :goto_d
    return-void

    :cond_3a
    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_3b
    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V

    iget-object p1, p0, Lcom/youki/dex/services/NotificationService;->C:Landroid/os/Handler;

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->D:LQ1/a0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-boolean p1, LR1/u0;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/youki/dex/services/NotificationService;->u()V

    :cond_0
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, Lcom/youki/dex/services/NotificationService;->syncHeadsUpPolicy(Landroid/content/Context;)V

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "round_dock"

    const-string v3, "sharedPreferences"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "dock_height"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-boolean p2, LR1/u0;->a:Z

    iget-object p2, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v4, "context"

    if-eqz p2, :cond_c

    iget-object v5, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_b

    const-string v6, "56"

    invoke-interface {v5, p1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p2, p1}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/youki/dex/services/NotificationService;->z:I

    iget-object p1, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_a

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-static {p1, p2}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-static {}, LR1/k;->A()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/youki/dex/services/NotificationService;->z:I

    iget-object p2, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p2, :cond_3

    invoke-static {p2}, LR1/k;->g(Landroid/content/Context;)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget p1, p0, Lcom/youki/dex/services/NotificationService;->z:I

    :goto_1
    add-int/2addr p1, v1

    iget p2, p0, Lcom/youki/dex/services/NotificationService;->y:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/youki/dex/services/NotificationService;->x:I

    iget-object p2, p0, Lcom/youki/dex/services/NotificationService;->A:Landroid/view/WindowManager$LayoutParams;

    const-string v1, "notificationLayoutParams"

    if-eqz p2, :cond_9

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    const-string p2, "notificationLayout"

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_f

    :try_start_0
    iget-object p1, p0, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    iget-object p2, p0, Lcom/youki/dex/services/NotificationService;->A:Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_5

    invoke-interface {p1, v2, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "windowManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-static {p2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    const-string p1, "bubble_mode"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :sswitch_2
    const-string p1, "theme"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :sswitch_3
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :sswitch_4
    const-string p1, "bubble_color_custom"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :sswitch_5
    const-string p1, "bubble_alpha_pct"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :sswitch_6
    const-string p1, "bubble_color"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :sswitch_7
    const-string p1, "bubble_alpha"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :cond_d
    iget-object p1, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_e

    invoke-static {p1, p0}, LR1/e;->g(Landroid/content/SharedPreferences;Landroid/content/Context;)[I

    move-result-object p1

    aget p2, p1, v1

    const/4 v0, 0x1

    aget p1, p1, v0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LQ1/t0;

    invoke-direct {v1, p2, p1}, LQ1/t0;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :catch_0
    :cond_f
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x61aed015 -> :sswitch_7
        -0x61915210 -> :sswitch_6
        -0x4ec1dd73 -> :sswitch_5
        -0x36bab360 -> :sswitch_4
        -0x8ba0dbc -> :sswitch_3
        0x69375c9 -> :sswitch_2
        0x2e6b3576 -> :sswitch_1
        0x2f6b1cb3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u()V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    sget-object v4, La2/x;->h:La2/x;

    const-string v5, "ignored_notifications_panel"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v4

    const-string v5, "getActiveNotifications(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v4

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_1

    aget-object v9, v4, v8

    invoke-static {v9}, LQ1/MediaNotificationFilter;->a(Landroid/service/notification/StatusBarNotification;)Z
    move-result v10
    if-nez v10, :cond_0

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/2addr v8, v1

    goto :goto_0

    :cond_1
    new-instance v2, LE1/d;

    invoke-direct {v2, v0}, LE1/d;-><init>(I)V

    invoke-static {v5, v2}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-array v4, v7, [Landroid/service/notification/StatusBarNotification;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/service/notification/StatusBarNotification;

    iget-object v4, p0, Lcom/youki/dex/services/NotificationService;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object v4

    instance-of v5, v4, LA1/r;

    const-string v6, "context"

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, LA1/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "newNotifications"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LA1/r;->b:[Landroid/service/notification/StatusBarNotification;

    iput-object v2, v5, LA1/r;->b:[Landroid/service/notification/StatusBarNotification;

    new-instance v9, LA1/g;

    invoke-direct {v9, v1, v8, v2}, LA1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Landroidx/recyclerview/widget/d;->e(Landroidx/recyclerview/widget/d;)Landroidx/recyclerview/widget/t;

    move-result-object v1

    new-instance v2, Landroidx/recyclerview/widget/c;

    invoke-direct {v2, v5}, Landroidx/recyclerview/widget/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/t;->a(Landroidx/recyclerview/widget/c;)V

    goto :goto_1

    :cond_2
    new-instance v4, LA1/r;

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_6

    invoke-direct {v4, v1, v2, p0}, LA1/r;-><init>(Landroid/content/Context;[Landroid/service/notification/StatusBarNotification;Lcom/youki/dex/services/NotificationService;)V

    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    :goto_1
    iget-object v1, p0, Lcom/youki/dex/services/NotificationService;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v4, LA1/r;

    iget-object v2, v4, LA1/r;->b:[Landroid/service/notification/StatusBarNotification;

    array-length v2, v2

    if-le v2, v0, :cond_4

    sget-boolean v0, LR1/u0;->a:Z

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v0, :cond_3

    const/16 v3, 0xe8

    invoke-static {v0, v3}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_4
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->u:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    if-nez v2, :cond_5

    const/16 v7, 0x8

    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/NotificationService;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method

.method public static final isDefaultLauncher(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "role"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :not_home

    check-cast v0, Landroid/app/role/RoleManager;

    const-string v1, "android.app.role.HOME"

    invoke-virtual {v0, v1}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

    move-result v0

    return v0

    :not_home
    const/4 v0, 0x0

    return v0
.end method

.method public static final syncHeadsUpPolicy(Landroid/content/Context;)V
    .locals 7

    # Android 15+ uses an app-associated AutomaticZenRule for this API.
    # Avoid changing global DND behavior on older Android versions.
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :policy_done

    # Enable only when the switch is on and YoukiDEX owns the HOME role.
    invoke-static {p0}, Lcom/youki/dex/services/NotificationService;->isDefaultLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :policy_disabled

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "disable_heads_up"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :policy_disabled

    const/4 v3, 0x1

    goto :policy_manager

    :policy_disabled
    const/4 v3, 0x0

    :policy_manager
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :policy_done

    check-cast v4, Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v0

    if-eqz v0, :policy_done

    :try_start_heads_up
    if-eqz v3, :policy_turn_off

    # Allow calls (8) and alarms (1); suppress notification peek (16).
    new-instance v5, Landroid/app/NotificationManager$Policy;

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v5, v0, v1, v1, v2}, Landroid/app/NotificationManager$Policy;-><init>(IIII)V

    invoke-virtual {v4, v5}, Landroid/app/NotificationManager;->setNotificationPolicy(Landroid/app/NotificationManager$Policy;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    goto :policy_done

    :policy_turn_off
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    :try_end_heads_up
    .catch Ljava/lang/Exception; {:try_start_heads_up .. :try_end_heads_up} :policy_error

    goto :policy_done

    :policy_error
    move-exception v0

    :policy_done
    return-void
.end method
