.class final synthetic Lcom/youki/dex/fragments/MultiUserFragment$adapter$3;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/MultiUserFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lm2/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/youki/dex/fragments/MultiUserFragment;

    const-string v4, "pickAvatarFor"

    const-string v5, "pickAvatarFor(Lcom/youki/dex/utils/MultiUserManager$YoukiUser;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LR1/s;

    invoke-virtual {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment$adapter$3;->invoke(LR1/s;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method

.method public final invoke(LR1/s;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$pickAvatarFor(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)V

    return-void
.end method
