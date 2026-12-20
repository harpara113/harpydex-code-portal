.class public final synthetic LQ1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lm2/a;


# direct methods
.method public synthetic constructor <init>(Lm2/a;I)V
    .locals 0

    iput p2, p0, LQ1/p0;->h:I

    iput-object p1, p0, LQ1/p0;->i:Lm2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LZ1/z;->a:LZ1/z;

    iget-object v1, p0, LQ1/p0;->i:Lm2/a;

    const-string v2, "it"

    iget v3, p0, LQ1/p0;->h:I

    check-cast p1, Ljava/lang/String;

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lm2/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_0
    sget v3, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lm2/a;->invoke()Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
