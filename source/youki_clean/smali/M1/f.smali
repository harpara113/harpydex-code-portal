.class public final LM1/f;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lcom/youki/dex/fragments/t0;

.field public final synthetic i:Landroid/net/Uri;

.field public final synthetic j:LM1/d;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/t0;Landroid/net/Uri;LM1/d;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LM1/f;->h:Lcom/youki/dex/fragments/t0;

    iput-object p2, p0, LM1/f;->i:Landroid/net/Uri;

    iput-object p3, p0, LM1/f;->j:LM1/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance p1, LM1/f;

    iget-object v0, p0, LM1/f;->h:Lcom/youki/dex/fragments/t0;

    iget-object v1, p0, LM1/f;->i:Landroid/net/Uri;

    iget-object v2, p0, LM1/f;->j:LM1/d;

    invoke-direct {p1, v0, v1, v2, p2}, LM1/f;-><init>(Lcom/youki/dex/fragments/t0;Landroid/net/Uri;LM1/d;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LM1/f;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LM1/f;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LM1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LM1/f;->h:Lcom/youki/dex/fragments/t0;

    iget-object v0, p0, LM1/f;->i:Landroid/net/Uri;

    iget-object v1, p0, LM1/f;->j:LM1/d;

    invoke-virtual {p1, v0, v1}, Lcom/youki/dex/fragments/t0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
