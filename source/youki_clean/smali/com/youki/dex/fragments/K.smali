.class public final synthetic Lcom/youki/dex/fragments/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic l:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;ZLcom/youki/dex/fragments/FileManagerFragment;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/K;->h:Ljava/io/File;

    iput-object p2, p0, Lcom/youki/dex/fragments/K;->i:Ljava/io/File;

    iput-boolean p3, p0, Lcom/youki/dex/fragments/K;->j:Z

    iput-object p4, p0, Lcom/youki/dex/fragments/K;->k:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p5, p0, Lcom/youki/dex/fragments/K;->l:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/fragments/K;->k:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/K;->l:Landroid/app/ProgressDialog;

    iget-object v2, p0, Lcom/youki/dex/fragments/K;->i:Ljava/io/File;

    iget-boolean v3, p0, Lcom/youki/dex/fragments/K;->j:Z

    iget-object v4, p0, Lcom/youki/dex/fragments/K;->h:Ljava/io/File;

    invoke-static {v4, v2, v3, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->C(Ljava/io/File;Ljava/io/File;ZLcom/youki/dex/fragments/FileManagerFragment;Landroid/app/ProgressDialog;)V

    return-void
.end method
