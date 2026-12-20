.class public final synthetic Lcom/youki/dex/activities/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/MainActivity;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/activities/p;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/p;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/activities/p;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/p;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->u(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/p;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->t(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/activities/p;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->E(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/activities/p;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->G(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/activities/p;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->y(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/youki/dex/activities/p;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->k(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/youki/dex/activities/p;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->r(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
