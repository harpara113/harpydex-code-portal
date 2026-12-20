.class public final synthetic Lcom/youki/dex/activities/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/activities/o;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/o;->i:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/activities/o;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/o;->i:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/youki/dex/activities/LauncherActivity;

    invoke-static {v0, p1}, Lcom/youki/dex/activities/LauncherActivity;->h(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/o;->i:Landroid/view/KeyEvent$Callback;

    check-cast v0, Landroid/widget/ViewSwitcher;

    invoke-static {v0, p1}, Lcom/youki/dex/activities/MainActivity;->e(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/activities/o;->i:Landroid/view/KeyEvent$Callback;

    check-cast v0, Landroid/widget/ViewSwitcher;

    invoke-static {v0, p1}, Lcom/youki/dex/activities/MainActivity;->D(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
