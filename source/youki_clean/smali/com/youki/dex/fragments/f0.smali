.class public final synthetic Lcom/youki/dex/fragments/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Lcom/youki/dex/fragments/InternalFilePickerFragment;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/youki/dex/fragments/InternalFilePickerFragment;ZLcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/f0;->h:Ljava/io/File;

    iput-object p2, p0, Lcom/youki/dex/fragments/f0;->i:Lcom/youki/dex/fragments/InternalFilePickerFragment;

    iput-boolean p3, p0, Lcom/youki/dex/fragments/f0;->j:Z

    iput-object p4, p0, Lcom/youki/dex/fragments/f0;->k:Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;

    iput p5, p0, Lcom/youki/dex/fragments/f0;->l:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, Lcom/youki/dex/fragments/f0;->k:Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;

    iget-object v0, p0, Lcom/youki/dex/fragments/f0;->h:Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/f0;->i:Lcom/youki/dex/fragments/InternalFilePickerFragment;

    iget-boolean v2, p0, Lcom/youki/dex/fragments/f0;->j:Z

    iget v4, p0, Lcom/youki/dex/fragments/f0;->l:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->a(Ljava/io/File;Lcom/youki/dex/fragments/InternalFilePickerFragment;ZLcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;ILandroid/view/View;)V

    return-void
.end method
