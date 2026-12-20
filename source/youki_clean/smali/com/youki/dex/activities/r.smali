.class public final synthetic Lcom/youki/dex/activities/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/activities/MainActivity;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/activities/r;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/r;->i:Lcom/youki/dex/activities/MainActivity;

    iput-object p2, p0, Lcom/youki/dex/activities/r;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/youki/dex/activities/r;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/r;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/youki/dex/activities/r;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v1, v0}, Lcom/youki/dex/activities/MainActivity;->m(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/r;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/youki/dex/activities/r;->i:Lcom/youki/dex/activities/MainActivity;

    invoke-static {v1, v0}, Lcom/youki/dex/activities/MainActivity;->p(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
