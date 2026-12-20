.class public final synthetic Lcom/youki/dex/fragments/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Landroidx/appcompat/widget/r1;


# instance fields
.field public final synthetic h:Lcom/youki/dex/fragments/FileManagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/w;->h:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/w;->h:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/FileManagerFragment;->M(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/w;->h:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->r0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
