.class public final synthetic LQ1/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/DockTileService;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/DockTileService;I)V
    .locals 0

    iput p2, p0, LQ1/X;->h:I

    iput-object p1, p0, LQ1/X;->i:Lcom/youki/dex/services/DockTileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, LQ1/X;->i:Lcom/youki/dex/services/DockTileService;

    const-string p2, "addFlags(...)"

    const/high16 v0, 0x10000000

    iget v1, p0, LQ1/X;->h:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/youki/dex/services/DockTileService;->h:I

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/youki/dex/services/DockTileService;->a(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    sget v1, Lcom/youki/dex/services/DockTileService;->h:I

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/youki/dex/services/DockTileService;->a(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
