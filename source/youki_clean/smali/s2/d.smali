.class public final Ls2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ls2/f;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls2/f;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls2/d;->a:I

    iput-object p1, p0, Ls2/d;->b:Ls2/f;

    iput-object p2, p0, Ls2/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls2/f;Lm2/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls2/d;->a:I

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ls2/d;->b:Ls2/f;

    iput-object p2, p0, Ls2/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget v0, p0, Ls2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls2/d;->b:Ls2/f;

    check-cast v0, Ls2/d;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ls2/c;

    invoke-direct {v2, v0}, Ls2/c;-><init>(Ls2/d;)V

    :goto_0
    invoke-virtual {v2}, Ls2/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ls2/c;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls2/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/WorkshopFragment$showDownloads$lambda$0$$inlined$sortedByDescending$1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/core/view/D;

    invoke-direct {v0, p0}, Landroidx/core/view/D;-><init>(Ls2/d;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ls2/c;

    invoke-direct {v0, p0}, Ls2/c;-><init>(Ls2/d;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
