.class public final synthetic Lcom/youki/dex/activities/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;

.field public final synthetic j:LT1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;LT1/c;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/activities/D;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/D;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;

    iput-object p2, p0, Lcom/youki/dex/activities/D;->j:LT1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/youki/dex/activities/D;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/D;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;

    iget-object v1, p0, Lcom/youki/dex/activities/D;->j:LT1/c;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;->c(Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;LT1/c;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/D;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;

    iget-object v1, p0, Lcom/youki/dex/activities/D;->j:LT1/c;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;->a(Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;LT1/c;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
