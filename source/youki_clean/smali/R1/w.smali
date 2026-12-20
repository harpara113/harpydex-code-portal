.class public final LR1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lw2/k;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lw2/k;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, LR1/w;->h:I

    iput-object p1, p0, LR1/w;->i:Lw2/k;

    iput-object p2, p0, LR1/w;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR1/w;->h:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR1/w;->i:Lw2/k;

    iget-object v1, p0, LR1/w;->j:Landroid/content/Context;

    invoke-static {v0, v1, p1}, LR1/F;->b(Lw2/k;Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR1/w;->i:Lw2/k;

    iget-object v1, p0, LR1/w;->j:Landroid/content/Context;

    invoke-static {v0, v1, p1}, LR1/F;->b(Lw2/k;Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
