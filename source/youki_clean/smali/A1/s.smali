.class public final LA1/s;
.super Landroidx/recyclerview/widget/d;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA1/s;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LA1/s;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LE1/b;

    check-cast p2, LE1/b;

    invoke-virtual {p1, p2}, LE1/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, LR1/s;

    check-cast p2, LR1/s;

    invoke-virtual {p1, p2}, LR1/s;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LA1/s;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LE1/b;

    check-cast p2, LE1/b;

    iget-object p1, p1, LE1/b;->a:Ljava/lang/String;

    iget-object p2, p2, LE1/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, LR1/s;

    check-cast p2, LR1/s;

    iget p1, p1, LR1/s;->a:I

    iget p2, p2, LR1/s;->a:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
