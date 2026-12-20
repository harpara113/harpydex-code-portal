.class public final synthetic Lcom/youki/dex/fragments/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/youki/dex/fragments/WorkshopFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/z0;->a:Lcom/youki/dex/fragments/WorkshopFragment;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/z0;->a:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->l(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
