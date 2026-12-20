.class public final synthetic LA1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/app/Notification$Action;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Notification$Action;I)V
    .locals 0

    iput p2, p0, LA1/n;->h:I

    iput-object p1, p0, LA1/n;->i:Landroid/app/Notification$Action;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LA1/n;->i:Landroid/app/Notification$Action;

    iget v0, p0, LA1/n;->h:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    :try_start_0
    iget-object p1, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;
    if-eqz p1, :skip_send_0

    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0

    :skip_send_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object p1, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;
    if-eqz p1, :skip_send_1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1

    :skip_send_1
    return-void

    :pswitch_1
    :try_start_2
    iget-object p1, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;
    if-eqz p1, :skip_send_2

    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_2
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2

    :skip_send_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
