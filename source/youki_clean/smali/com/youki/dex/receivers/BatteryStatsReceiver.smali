.class public final Lcom/youki/dex/receivers/BatteryStatsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/youki/dex/receivers/BatteryStatsReceiver;",
        "Landroid/content/BroadcastReceiver;",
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


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/TextView;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batteryBtn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->b:Landroid/widget/TextView;

    iput-boolean p3, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->c:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->e:I

    const-string p3, "batterymanager"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.os.BatteryManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/os/BatteryManager;

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    iput v0, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->d:I

    invoke-virtual {p3}, Landroid/os/BatteryManager;->isCharging()Z

    move-result p3

    iput-boolean p3, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->f:Z

    sget-boolean v0, LR1/u0;->a:Z

    iget v0, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->d:I

    invoke-static {v0, p3}, LR1/u0;->b(IZ)I

    move-result p3

    iput p3, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->e:I

    invoke-static {p1, p3}, Ld1/d;->n(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->c:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->d:I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "level"

    iget v1, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->d:I

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "plugged"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    sget-boolean v1, LR1/u0;->a:Z

    invoke-static {v0, p2}, LR1/u0;->b(IZ)I

    move-result v1

    iget v3, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->e:I

    iget-object v4, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->b:Landroid/widget/TextView;

    if-ne v1, v3, :cond_2

    iget-boolean v3, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->f:Z

    if-eq p2, v3, :cond_3

    :cond_2
    iput v1, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->e:I

    iput-boolean p2, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->f:Z

    iget-object v3, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Ld1/d;->n(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget v1, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->d:I

    if-eq v0, v1, :cond_4

    iput v0, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->d:I

    iget-boolean v1, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->c:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-nez p2, :cond_6

    iget p2, p0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->d:I

    const/16 v0, 0x64

    if-ne p2, v0, :cond_6

    sget-object p2, LR1/u0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "charge_complete_sound"

    invoke-static {p1, v0}, LR1/k;->w(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    :goto_1
    return-void
.end method
