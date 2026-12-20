.class public final LR1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/graphics/Typeface;

.field public final synthetic j:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;I)V
    .locals 0

    iput p3, p0, LR1/o;->h:I

    iput-object p1, p0, LR1/o;->i:Landroid/graphics/Typeface;

    iput-object p2, p0, LR1/o;->j:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget p1, p0, LR1/o;->h:I

    packed-switch p1, :pswitch_data_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LR1/n;

    iget-object v0, p0, LR1/o;->i:Landroid/graphics/Typeface;

    iget-object v1, p0, LR1/o;->j:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-direct {p1, p2, v0, v1, v2}, LR1/n;-><init>(Landroid/view/View;Landroid/graphics/Typeface;Landroid/graphics/Typeface;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    new-instance p1, LR1/n;

    iget-object v0, p0, LR1/o;->i:Landroid/graphics/Typeface;

    iget-object v1, p0, LR1/o;->j:Landroid/graphics/Typeface;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v1, v2}, LR1/n;-><init>(Landroid/view/View;Landroid/graphics/Typeface;Landroid/graphics/Typeface;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iget p1, p0, LR1/o;->h:I

    return-void
.end method
