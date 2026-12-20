.class public final synthetic LI1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI1/F;


# direct methods
.method public synthetic constructor <init>(LI1/F;I)V
    .locals 0

    iput p2, p0, LI1/z;->a:I

    iput-object p1, p0, LI1/z;->b:LI1/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget p1, p0, LI1/z;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LI1/z;->b:LI1/F;

    iget-boolean v0, p1, LI1/F;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object v0

    iget-object v0, v0, LI1/r;->d:Lz2/K;

    invoke-virtual {v0}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/j;

    const-string v2, "cfg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LI1/F;->f()LE1/h;

    move-result-object v2

    invoke-virtual {p1}, LI1/F;->f()LE1/h;

    move-result-object p1

    invoke-virtual {v1, p1}, LE1/j;->a(LE1/h;)LE1/e;

    move-result-object p1

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {p1, v4, p2, v4, v3}, LE1/e;->a(LE1/e;FZFI)LE1/e;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, LE1/j;->d(LE1/h;LE1/e;)LE1/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz2/K;->j(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LI1/z;->b:LI1/F;

    iget-boolean v0, p1, LI1/F;->i:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LI1/F;->g()LI1/r;

    move-result-object p1

    new-instance v0, LI1/x;

    invoke-direct {v0, p2}, LI1/x;-><init>(Z)V

    invoke-virtual {p1, v0}, LI1/r;->e(Lm2/l;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
