.class public final synthetic Lrikka/shizuku/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lrikka/shizuku/Shizuku$ListenerHolder;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Shizuku$ListenerHolder;III)V
    .locals 0

    iput p4, p0, Lrikka/shizuku/a;->h:I

    iput-object p1, p0, Lrikka/shizuku/a;->i:Lrikka/shizuku/Shizuku$ListenerHolder;

    iput p2, p0, Lrikka/shizuku/a;->j:I

    iput p3, p0, Lrikka/shizuku/a;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lrikka/shizuku/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lrikka/shizuku/a;->k:I

    iget-object v1, p0, Lrikka/shizuku/a;->i:Lrikka/shizuku/Shizuku$ListenerHolder;

    iget v2, p0, Lrikka/shizuku/a;->j:I

    invoke-static {v1, v2, v0}, Lrikka/shizuku/Shizuku;->e(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    return-void

    :pswitch_0
    iget v0, p0, Lrikka/shizuku/a;->k:I

    iget-object v1, p0, Lrikka/shizuku/a;->i:Lrikka/shizuku/Shizuku$ListenerHolder;

    iget v2, p0, Lrikka/shizuku/a;->j:I

    invoke-static {v1, v2, v0}, Lrikka/shizuku/Shizuku;->d(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
