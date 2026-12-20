.class public final synthetic LQ1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ1/t0;->h:I

    iput p2, p0, LQ1/t0;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LQ1/t0;->h:I

    iget v1, p0, LQ1/t0;->i:I

    sget-object v2, Ld1/d;->e:Lcom/youki/dex/services/NotificationService;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    const-string v5, "notificationLayout"

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v3, v2, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v1, v2, Lcom/youki/dex/services/NotificationService;->u:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget-object v0, v2, Lcom/youki/dex/services/NotificationService;->u:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_5
    return-void
.end method
