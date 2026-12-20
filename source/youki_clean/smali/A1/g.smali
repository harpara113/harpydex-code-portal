.class public final LA1/g;
.super Landroidx/recyclerview/widget/d;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA1/g;->d:I

    iput-object p2, p0, LA1/g;->e:Ljava/lang/Object;

    iput-object p3, p0, LA1/g;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 4

    iget v0, p0, LA1/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA1/g;->e:Ljava/lang/Object;

    check-cast v0, [Landroid/service/notification/StatusBarNotification;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LA1/g;->f:Ljava/lang/Object;

    check-cast v2, [Landroid/service/notification/StatusBarNotification;

    aget-object v3, v2, p2

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    aget-object p1, v2, p2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LA1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LA1/g;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(II)Z
    .locals 1

    iget v0, p0, LA1/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA1/g;->e:Ljava/lang/Object;

    check-cast v0, [Landroid/service/notification/StatusBarNotification;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LA1/g;->f:Ljava/lang/Object;

    check-cast v0, [Landroid/service/notification/StatusBarNotification;

    aget-object p2, v0, p2

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LA1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK1/b;

    iget-object p1, p1, LK1/b;->b:Ljava/lang/String;

    iget-object v0, p0, LA1/g;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LK1/b;

    iget-object p2, p2, LK1/b;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LA1/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA1/g;->f:Ljava/lang/Object;

    check-cast v0, [Landroid/service/notification/StatusBarNotification;

    array-length v0, v0

    return v0

    :pswitch_0
    iget-object v0, p0, LA1/g;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 1

    iget v0, p0, LA1/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA1/g;->e:Ljava/lang/Object;

    check-cast v0, [Landroid/service/notification/StatusBarNotification;

    array-length v0, v0

    return v0

    :pswitch_0
    iget-object v0, p0, LA1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
