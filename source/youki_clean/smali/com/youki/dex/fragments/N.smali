.class public final synthetic Lcom/youki/dex/fragments/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic k:Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

.field public final synthetic l:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/N;->h:Ljava/io/File;

    iput-object p2, p0, Lcom/youki/dex/fragments/N;->i:Ljava/io/File;

    iput-object p3, p0, Lcom/youki/dex/fragments/N;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p4, p0, Lcom/youki/dex/fragments/N;->k:Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    iput-object p5, p0, Lcom/youki/dex/fragments/N;->l:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/fragments/N;->k:Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    iget-object v1, p0, Lcom/youki/dex/fragments/N;->l:Landroid/app/ProgressDialog;

    iget-object v2, p0, Lcom/youki/dex/fragments/N;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v3, p0, Lcom/youki/dex/fragments/N;->h:Ljava/io/File;

    iget-object v4, p0, Lcom/youki/dex/fragments/N;->i:Ljava/io/File;

    invoke-static {v3, v4, v2, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->j(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/app/ProgressDialog;)V

    return-void
.end method
