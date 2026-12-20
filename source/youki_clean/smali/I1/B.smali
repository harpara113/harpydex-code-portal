.class public final synthetic LI1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:LI1/F;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;LI1/F;I)V
    .locals 0

    iput p3, p0, LI1/B;->a:I

    iput-object p1, p0, LI1/B;->b:Landroid/widget/TextView;

    iput-object p2, p0, LI1/B;->c:LI1/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 5

    iget v0, p0, LI1/B;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2fx"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LI1/B;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    .line 3
    iget-object p1, p0, LI1/B;->c:LI1/F;

    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object p3

    .line 4
    iget-object p3, p3, LI1/r;->d:Lz2/K;

    invoke-virtual {p3}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/j;

    .line 5
    const-string v1, "cfg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, LI1/F;->f()LE1/h;

    move-result-object v1

    invoke-virtual {p1}, LI1/F;->f()LE1/h;

    move-result-object p1

    invoke-virtual {v0, p1}, LE1/j;->a(LE1/h;)LE1/e;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, p2, v3}, LE1/e;->a(LE1/e;FZFI)LE1/e;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LE1/j;->d(LE1/h;LE1/e;)LE1/j;

    move-result-object p1

    .line 7
    invoke-virtual {p3, p1}, Lz2/K;->j(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 8
    :pswitch_0
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2fx"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LI1/B;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    .line 10
    iget-object p1, p0, LI1/B;->c:LI1/F;

    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object p3

    .line 11
    iget-object p3, p3, LI1/r;->d:Lz2/K;

    invoke-virtual {p3}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/j;

    .line 12
    const-string v1, "cfg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, LI1/F;->f()LE1/h;

    move-result-object v1

    invoke-virtual {p1}, LI1/F;->f()LE1/h;

    move-result-object p1

    invoke-virtual {v0, p1}, LE1/j;->a(LE1/h;)LE1/e;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p1, p2, v4, v2, v3}, LE1/e;->a(LE1/e;FZFI)LE1/e;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LE1/j;->d(LE1/h;LE1/e;)LE1/j;

    move-result-object p1

    .line 14
    invoke-virtual {p3, p1}, Lz2/K;->j(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onValueChange(Ljava/lang/Object;FZ)V
    .locals 1

    .line 15
    iget v0, p0, LI1/B;->a:I

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, LI1/B;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
