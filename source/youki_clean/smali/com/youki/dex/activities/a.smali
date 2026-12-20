.class public final synthetic Lcom/youki/dex/activities/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/activities/DebugActivity;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/DebugActivity;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/activities/a;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/a;->i:Lcom/youki/dex/activities/DebugActivity;

    iput-object p2, p0, Lcom/youki/dex/activities/a;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/youki/dex/activities/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/a;->i:Lcom/youki/dex/activities/DebugActivity;

    iget-object v1, p0, Lcom/youki/dex/activities/a;->j:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/activities/DebugActivity;->f(Lcom/youki/dex/activities/DebugActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/a;->i:Lcom/youki/dex/activities/DebugActivity;

    iget-object v1, p0, Lcom/youki/dex/activities/a;->j:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/activities/DebugActivity;->g(Lcom/youki/dex/activities/DebugActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
