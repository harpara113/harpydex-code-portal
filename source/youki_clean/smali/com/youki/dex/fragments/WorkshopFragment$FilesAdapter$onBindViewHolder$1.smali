.class final Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->onBindViewHolder(Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf2/i;",
        "Lm2/p;"
    }
.end annotation

.annotation runtime Lf2/e;
    c = "com.youki.dex.fragments.WorkshopFragment$FilesAdapter$onBindViewHolder$1"
    f = "WorkshopFragment.kt"
    l = {
        0x438
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lw2/w;",
        "LZ1/z;",
        "<anonymous>",
        "(Lw2/w;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $f:Ljava/io/File;

.field final synthetic $h:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/WorkshopFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Ljava/io/File;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/WorkshopFragment;",
            "Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;",
            "Ljava/io/File;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->$h:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    iput-object p3, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->$f:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance p1, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->$h:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->$f:Ljava/io/File;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Ljava/io/File;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/w;",
            "Ld2/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LD2/e;->i:LD2/e;

    new-instance v1, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1$bmp$1;

    iget-object v3, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->$f:Ljava/io/File;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1$bmp$1;-><init>(Ljava/io/File;Ld2/f;)V

    iput v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->label:I

    invoke-static {p1, v1, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->$h:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    invoke-virtual {v0}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getThumb()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->$h:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    invoke-virtual {p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getThumb()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;->$h:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    invoke-virtual {p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getIcon()Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
