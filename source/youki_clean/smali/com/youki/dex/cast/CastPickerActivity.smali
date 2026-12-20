.class public final Lcom/youki/dex/cast/CastPickerActivity;
.super Lcom/youki/dex/activities/BaseFontScaleActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/youki/dex/cast/CastPickerActivity;",
        "Lcom/youki/dex/activities/BaseFontScaleActivity;",
        "<init>",
        "()V",
        "LZ1/z;",
        "showCastDialog",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/BaseFontScaleActivity;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/youki/dex/cast/CastPickerActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/cast/CastPickerActivity;->showCastDialog$lambda$1(Lcom/youki/dex/cast/CastPickerActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final showCastDialog()V
    .locals 5

    :try_start_0
    new-instance v0, Landroidx/mediarouter/app/c;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/c;-><init>(Lcom/youki/dex/cast/CastPickerActivity;)V

    invoke-static {p0}, LI0/a;->e(Landroid/content/Context;)LI0/a;

    move-result-object v1

    invoke-virtual {v1}, LI0/a;->c()Ld0/H;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v2, v0, Landroidx/mediarouter/app/c;->j:Ld0/H;

    invoke-virtual {v2, v1}, Ld0/H;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v1, v0, Landroidx/mediarouter/app/c;->j:Ld0/H;

    iget-boolean v2, v0, Landroidx/mediarouter/app/c;->w:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Landroidx/mediarouter/app/c;->h:Ld0/Q;

    iget-object v3, v0, Landroidx/mediarouter/app/c;->i:LH0/i;

    invoke-virtual {v2, v3}, Ld0/Q;->e(Ld0/I;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Ld0/Q;->a(Ld0/H;Ld0/I;I)V

    :cond_1
    invoke-virtual {v0}, Landroidx/mediarouter/app/c;->c()V

    :cond_2
    new-instance v1, Lcom/youki/dex/cast/a;

    invoke-direct {v1, p0}, Lcom/youki/dex/cast/a;-><init>(Lcom/youki/dex/cast/CastPickerActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "Cast not available on this device"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final showCastDialog$lambda$1(Lcom/youki/dex/cast/CastPickerActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/youki/dex/activities/BaseFontScaleActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-direct {p0}, Lcom/youki/dex/cast/CastPickerActivity;->showCastDialog()V

    return-void
.end method
