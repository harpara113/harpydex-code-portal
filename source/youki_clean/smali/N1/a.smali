.class public final synthetic LN1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LN1/a;->a:I

    iput-object p2, p0, LN1/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LN1/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, LN1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;

    iget-object v1, p0, LN1/a;->c:Ljava/lang/Object;

    check-cast v1, LT1/c;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;->b(Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;LT1/c;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, LN1/a;->b:Ljava/lang/Object;

    check-cast p1, LN1/c;

    iget-object v0, p0, LN1/a;->c:Ljava/lang/Object;

    check-cast v0, LK1/b;

    iget-object p1, p1, LN1/c;->j:Ljava/util/ArrayList;

    iget-object v0, v0, LK1/b;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
