.class public final synthetic LQ1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/youki/dex/services/DockService;


# direct methods
.method public synthetic constructor <init>(ILcom/youki/dex/services/DockService;)V
    .locals 0

    iput p1, p0, LQ1/n;->a:I

    iput-object p2, p0, LQ1/n;->b:Lcom/youki/dex/services/DockService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 10

    const-string p1, "android.settings.APPLICATION_SETTINGS"

    iget-object v0, p0, LQ1/n;->b:Lcom/youki/dex/services/DockService;

    const/4 v1, 0x1

    iget v2, p0, LQ1/n;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LQ1/n;->b:Lcom/youki/dex/services/DockService;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "freeform"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return v1

    :pswitch_0
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LQ1/n;->b:Lcom/youki/dex/services/DockService;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "freeform"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return v1

    :pswitch_1
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v0, v1}, Lcom/youki/dex/services/DockService;->G(Z)V

    return v1

    :pswitch_2
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v5, Landroid/content/Intent;

    const-string p1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LQ1/n;->b:Lcom/youki/dex/services/DockService;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "freeform"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return v1

    :pswitch_3
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    iget-object v2, p0, LQ1/n;->b:Lcom/youki/dex/services/DockService;

    new-instance v5, Landroid/content/Intent;

    const-string p1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v9, 0x78

    const-string v3, "freeform"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return v1

    :pswitch_4
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    new-instance p1, Landroid/content/Intent;

    iget-object v2, p0, LQ1/n;->b:Lcom/youki/dex/services/DockService;

    const-class v0, Lcom/youki/dex/activities/MainActivity;

    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x18000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "standard"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return v1

    :pswitch_5
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    const-string p1, "enable_nav_recents"

    invoke-virtual {v0, p1}, Lcom/youki/dex/services/DockService;->v(Ljava/lang/String;)V

    return v1

    :pswitch_6
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    const-string p1, "enable_nav_home"

    invoke-virtual {v0, p1}, Lcom/youki/dex/services/DockService;->v(Ljava/lang/String;)V

    return v1

    :pswitch_7
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    const-string p1, "enable_nav_back"

    invoke-virtual {v0, p1}, Lcom/youki/dex/services/DockService;->v(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
