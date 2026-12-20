.class public final synthetic Lcom/youki/dex/fragments/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/P;->h:Lcom/youki/dex/fragments/FileManagerFragment;

    iput p2, p0, Lcom/youki/dex/fragments/P;->i:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/youki/dex/fragments/P;->h:Lcom/youki/dex/fragments/FileManagerFragment;

    iget v1, p0, Lcom/youki/dex/fragments/P;->i:I

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->N(Lcom/youki/dex/fragments/FileManagerFragment;ILandroid/content/DialogInterface;I)V

    return-void
.end method
