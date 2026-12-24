.class public final LQ1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/youki/dex/services/NotificationService;

.field public final synthetic b:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/NotificationService;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/r0;->a:Lcom/youki/dex/services/NotificationService;

    iput-object p2, p0, LQ1/r0;->b:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, LQ1/r0;->a:Lcom/youki/dex/services/NotificationService;

    iget-object v2, v1, Lcom/youki/dex/services/NotificationService;->u:Landroid/widget/LinearLayout;

    const/16 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    if-eqz v5, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, v1, Lcom/youki/dex/services/NotificationService;->r:Landroid/widget/ImageButton;

    if-eqz v1, :cond_6

    if-nez p1, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    if-eqz v2, :cond_5

    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, LQ1/r0;->b:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    if-ne p1, v4, :cond_7

    goto :goto_5

    :cond_7
    move v4, v0

    :goto_5
    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    move v0, v3

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
