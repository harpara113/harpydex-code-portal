.class public final synthetic LA1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LA1/w;

.field public final synthetic j:LR1/s;


# direct methods
.method public synthetic constructor <init>(LA1/w;LR1/s;I)V
    .locals 0

    iput p3, p0, LA1/t;->h:I

    iput-object p1, p0, LA1/t;->i:LA1/w;

    iput-object p2, p0, LA1/t;->j:LR1/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LA1/t;->h:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LA1/t;->i:LA1/w;

    iget-object p1, p1, LA1/w;->c:Lm2/l;

    iget-object v0, p0, LA1/t;->j:LR1/s;

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, LA1/t;->i:LA1/w;

    iget-object p1, p1, LA1/w;->b:Lm2/l;

    iget-object v0, p0, LA1/t;->j:LR1/s;

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, LA1/t;->i:LA1/w;

    iget-object p1, p1, LA1/w;->d:Lm2/l;

    iget-object v0, p0, LA1/t;->j:LR1/s;

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
