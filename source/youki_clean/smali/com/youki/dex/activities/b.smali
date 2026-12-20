.class public final synthetic Lcom/youki/dex/activities/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/activities/b;->h:I

    iput-object p2, p0, Lcom/youki/dex/activities/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/activities/b;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/b;->i:Ljava/lang/Object;

    check-cast v0, Lr2/e;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->i(Lr2/e;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/b;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/activities/LauncherActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/LauncherActivity;->f(Lcom/youki/dex/activities/LauncherActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/activities/b;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/activities/DebugActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/DebugActivity;->e(Lcom/youki/dex/activities/DebugActivity;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
