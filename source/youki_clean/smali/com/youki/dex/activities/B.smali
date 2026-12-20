.class public final synthetic Lcom/youki/dex/activities/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/activities/WorkshopSourcesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/activities/B;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/B;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/youki/dex/activities/B;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/B;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    check-cast p1, LT1/c;

    invoke-static {v0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->n(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/B;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    check-cast p1, LT1/c;

    invoke-static {v0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->j(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;)LZ1/z;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
