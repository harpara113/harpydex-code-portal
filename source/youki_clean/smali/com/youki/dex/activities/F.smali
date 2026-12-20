.class public final synthetic Lcom/youki/dex/activities/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/activities/WorkshopSourcesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/activities/F;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/F;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/youki/dex/activities/F;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/F;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {v0}, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->b(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/F;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {v0}, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->b(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/activities/F;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {v0}, Lcom/youki/dex/activities/WorkshopSourcesActivity$deleteSource$1$1;->b(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
