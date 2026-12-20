.class public final synthetic LI1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI1/F;


# direct methods
.method public synthetic constructor <init>(LI1/F;I)V
    .locals 0

    iput p2, p0, LI1/A;->a:I

    iput-object p1, p0, LI1/A;->b:LI1/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 1

    iget v0, p0, LI1/A;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 2
    iget-object p1, p0, LI1/A;->b:LI1/F;

    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object p1

    new-instance p3, LI1/v;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, LI1/v;-><init>(FI)V

    invoke-virtual {p1, p3}, LI1/r;->e(Lm2/l;)V

    :cond_0
    return-void

    .line 3
    :pswitch_0
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 4
    iget-object p1, p0, LI1/A;->b:LI1/F;

    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object p1

    new-instance p3, LI1/v;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, LI1/v;-><init>(FI)V

    invoke-virtual {p1, p3}, LI1/r;->e(Lm2/l;)V

    :cond_1
    return-void

    .line 5
    :pswitch_1
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 6
    iget-object p1, p0, LI1/A;->b:LI1/F;

    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object p1

    new-instance p3, LI1/v;

    const/4 v0, 0x2

    invoke-direct {p3, p2, v0}, LI1/v;-><init>(FI)V

    invoke-virtual {p1, p3}, LI1/r;->e(Lm2/l;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onValueChange(Ljava/lang/Object;FZ)V
    .locals 1

    .line 7
    iget v0, p0, LI1/A;->a:I

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, LI1/A;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
