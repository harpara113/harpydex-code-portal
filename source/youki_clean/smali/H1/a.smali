.class public final synthetic LH1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LH1/a;->h:I

    iput-object p4, p0, LH1/a;->k:Ljava/lang/Object;

    iput p1, p0, LH1/a;->i:I

    iput p2, p0, LH1/a;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LH1/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LH1/a;->j:I

    iget-object v1, p0, LH1/a;->k:Ljava/lang/Object;

    check-cast v1, Landroid/app/ProgressDialog;

    iget v2, p0, LH1/a;->i:I

    invoke-static {v1, v2, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->I(Landroid/app/ProgressDialog;II)V

    return-void

    :pswitch_0
    iget-object v0, p0, LH1/a;->k:Ljava/lang/Object;

    check-cast v0, LH1/c;

    iget v1, p0, LH1/a;->i:I

    iget v2, p0, LH1/a;->j:I

    iget-boolean v3, v0, LH1/c;->g:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, LH1/c;->a:LG1/d;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v2}, LG1/d;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    invoke-virtual {v0}, LH1/c;->a()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
