.class public final synthetic LI0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/b;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LI0/k;


# direct methods
.method public synthetic constructor <init>(LI0/k;I)V
    .locals 0

    iput p2, p0, LI0/G;->h:I

    iput-object p1, p0, LI0/G;->i:LI0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(LO2/d;)V
    .locals 2

    iget v0, p0, LI0/G;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI0/G;->i:LI0/k;

    iget-object v0, v0, LI0/k;->i:Ljava/lang/Object;

    check-cast v0, LI0/b;

    const-string v1, "joinApplication"

    invoke-static {v0, v1, p1}, LI0/b;->h(LI0/b;Ljava/lang/String;LO2/d;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LI0/G;->i:LI0/k;

    iget-object v0, v0, LI0/k;->i:Ljava/lang/Object;

    check-cast v0, LI0/b;

    const-string v1, "launchApplication"

    invoke-static {v0, v1, p1}, LI0/b;->h(LI0/b;Ljava/lang/String;LO2/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
