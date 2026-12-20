.class final synthetic Lcom/youki/dex/fragments/MultiUserFragment$adapter$2;
.super Lkotlin/jvm/internal/a;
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
        "Lkotlin/jvm/internal/a;",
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
    .locals 2

    const-string v0, "confirmDelete(Lcom/youki/dex/utils/MultiUserManager$YoukiUser;)Landroidx/appcompat/app/AlertDialog;"

    const-string v1, "confirmDelete"

    invoke-direct {p0, v1, p1, v0}, Lkotlin/jvm/internal/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LR1/s;

    invoke-virtual {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment$adapter$2;->invoke(LR1/s;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method

.method public final invoke(LR1/s;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$confirmDelete(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)Landroidx/appcompat/app/l;

    return-void
.end method
