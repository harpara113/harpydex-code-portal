.class public final synthetic LR1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Landroid/graphics/Typeface;

.field public final synthetic k:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/Typeface;Landroid/graphics/Typeface;I)V
    .locals 0

    iput p4, p0, LR1/n;->h:I

    iput-object p1, p0, LR1/n;->i:Landroid/view/View;

    iput-object p2, p0, LR1/n;->j:Landroid/graphics/Typeface;

    iput-object p3, p0, LR1/n;->k:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LR1/n;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR1/n;->i:Landroid/view/View;

    iget-object v1, p0, LR1/n;->j:Landroid/graphics/Typeface;

    iget-object v2, p0, LR1/n;->k:Landroid/graphics/Typeface;

    invoke-static {v0, v1, v2}, Ll0/a;->e(Landroid/view/View;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LR1/n;->i:Landroid/view/View;

    iget-object v1, p0, LR1/n;->j:Landroid/graphics/Typeface;

    iget-object v2, p0, LR1/n;->k:Landroid/graphics/Typeface;

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v2}, Ll0/a;->e(Landroid/view/View;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
