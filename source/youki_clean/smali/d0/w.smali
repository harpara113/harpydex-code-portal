.class public final Ld0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ld0/y;

.field public final synthetic j:Ld0/u;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ld0/z;


# direct methods
.method public synthetic constructor <init>(Ld0/z;Ld0/y;Ld0/u;Ljava/util/ArrayList;I)V
    .locals 0

    iput p5, p0, Ld0/w;->h:I

    iput-object p1, p0, Ld0/w;->l:Ld0/z;

    iput-object p2, p0, Ld0/w;->i:Ld0/y;

    iput-object p3, p0, Ld0/w;->j:Ld0/u;

    iput-object p4, p0, Ld0/w;->k:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ld0/w;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld0/w;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Ld0/w;->i:Ld0/y;

    iget-object v2, p0, Ld0/w;->l:Ld0/z;

    iget-object v3, p0, Ld0/w;->j:Ld0/u;

    invoke-interface {v1, v2, v3, v0}, Ld0/y;->f(Ld0/z;Ld0/u;Ljava/util/ArrayList;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld0/w;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Ld0/w;->i:Ld0/y;

    iget-object v2, p0, Ld0/w;->l:Ld0/z;

    iget-object v3, p0, Ld0/w;->j:Ld0/u;

    invoke-interface {v1, v2, v3, v0}, Ld0/y;->f(Ld0/z;Ld0/u;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
