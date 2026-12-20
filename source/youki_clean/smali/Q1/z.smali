.class public final LQ1/z;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:LR1/j0;

.field public final synthetic i:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(LR1/j0;Lcom/youki/dex/services/DockService;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/z;->h:LR1/j0;

    iput-object p2, p0, LQ1/z;->i:Lcom/youki/dex/services/DockService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LQ1/z;

    iget-object v0, p0, LQ1/z;->h:LR1/j0;

    iget-object v1, p0, LQ1/z;->i:Lcom/youki/dex/services/DockService;

    invoke-direct {p1, v0, v1, p2}, LQ1/z;-><init>(LR1/j0;Lcom/youki/dex/services/DockService;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/z;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/z;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x8

    const-string v1, "DockService"

    sget-object v2, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LQ1/z;->h:LR1/j0;

    :try_start_0
    invoke-virtual {p1}, LR1/j0;->b()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    const-string v4, "enable_freeform_support"

    iget-object v5, p0, LQ1/z;->i:Lcom/youki/dex/services/DockService;

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v3, :cond_0

    const-string v2, "settings put global enable_freeform_support 1"

    new-instance v3, LH2/c;

    invoke-direct {v3, v0}, LH2/c;-><init>(I)V

    iget-object v4, p1, LR1/j0;->i:LB2/c;

    invoke-virtual {p1, v2, v4, v3}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "settings put global force_desktop_mode_on_external_displays 0"

    new-instance v3, LH2/c;

    invoke-direct {v3, v0}, LH2/c;-><init>(I)V

    iget-object v4, p1, LR1/j0;->i:LB2/c;

    invoke-virtual {p1, v2, v4, v3}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1

    const-string v3, "wm set-multi-window-config --freeformWindowManagement true"

    new-instance v4, LH2/c;

    invoke-direct {v4, v0}, LH2/c;-><init>(I)V

    iget-object v5, p1, LR1/j0;->i:LB2/c;

    invoke-virtual {p1, v3, v5, v4}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    :cond_1
    const/16 v3, 0x23

    if-ne v2, v3, :cond_2

    const-string v2, "wm set-multi-window-config --supportsDesktopWindowing true"

    new-instance v3, LH2/c;

    invoke-direct {v3, v0}, LH2/c;-><init>(I)V

    iget-object v4, p1, LR1/j0;->i:LB2/c;

    invoke-virtual {p1, v2, v4, v3}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    const-string v2, "wm set-multi-window-config --enableDesktopMode true"

    new-instance v3, LH2/c;

    invoke-direct {v3, v0}, LH2/c;-><init>(I)V

    iget-object v0, p1, LR1/j0;->i:LB2/c;

    invoke-virtual {p1, v2, v0, v3}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    :cond_2
    const-string p1, "Freeform windowing enabled \u2705"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    sget-object p1, LR1/k;->a:Ljava/util/Set;

    iget-object p1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p1, :cond_4

    invoke-static {p1}, LR1/k;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v4, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p1, "Freeform enabled via WRITE_SECURE_SETTINGS \u2705"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    const-string p1, "context"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "enableFreeformWindowing error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
