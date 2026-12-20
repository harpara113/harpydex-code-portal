.class public final synthetic LI1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LI1/s;->h:I

    iput-object p1, p0, LI1/s;->i:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LI1/s;->i:Landroid/content/Context;

    iget v1, p0, LI1/s;->h:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Lcoil/decode/ImageSources;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, Lcoil/decode/ImageSources;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v1, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->u:I

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
