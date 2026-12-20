.class public final synthetic Lcom/youki/dex/activities/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/MainActivity;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/activities/q;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/q;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/youki/dex/activities/q;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/q;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0}, Lcom/youki/dex/activities/MainActivity;->x(Lcom/youki/dex/activities/MainActivity;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/q;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0}, Lcom/youki/dex/activities/MainActivity;->o(Lcom/youki/dex/activities/MainActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
