.class public final synthetic Lcom/youki/dex/fragments/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/youki/dex/fragments/WorkshopFragment;

.field public final synthetic i:Lkotlin/jvm/internal/x;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;Lkotlin/jvm/internal/x;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/F0;->h:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/F0;->i:Lkotlin/jvm/internal/x;

    iput-object p3, p0, Lcom/youki/dex/fragments/F0;->j:Ljava/lang/Long;

    iput p4, p0, Lcom/youki/dex/fragments/F0;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/F0;->j:Ljava/lang/Long;

    iget-object v1, p0, Lcom/youki/dex/fragments/F0;->i:Lkotlin/jvm/internal/x;

    iget-object v2, p0, Lcom/youki/dex/fragments/F0;->h:Lcom/youki/dex/fragments/WorkshopFragment;

    iget v3, p0, Lcom/youki/dex/fragments/F0;->k:I

    invoke-static {v2, v1, v0, v3}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->d(Lcom/youki/dex/fragments/WorkshopFragment;Lkotlin/jvm/internal/x;Ljava/lang/Long;I)V

    return-void
.end method
