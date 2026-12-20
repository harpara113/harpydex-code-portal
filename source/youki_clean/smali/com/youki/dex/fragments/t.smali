.class public final synthetic Lcom/youki/dex/fragments/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:Landroid/widget/EditText;

.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/EditText;

.field public final synthetic k:I

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/youki/dex/fragments/DesktopPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;ILandroid/widget/EditText;ILandroid/content/Context;Lcom/youki/dex/fragments/DesktopPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/t;->h:Landroid/widget/EditText;

    iput p2, p0, Lcom/youki/dex/fragments/t;->i:I

    iput-object p3, p0, Lcom/youki/dex/fragments/t;->j:Landroid/widget/EditText;

    iput p4, p0, Lcom/youki/dex/fragments/t;->k:I

    iput-object p5, p0, Lcom/youki/dex/fragments/t;->l:Landroid/content/Context;

    iput-object p6, p0, Lcom/youki/dex/fragments/t;->m:Lcom/youki/dex/fragments/DesktopPreferences;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v4, p0, Lcom/youki/dex/fragments/t;->l:Landroid/content/Context;

    iget-object v5, p0, Lcom/youki/dex/fragments/t;->m:Lcom/youki/dex/fragments/DesktopPreferences;

    iget-object v0, p0, Lcom/youki/dex/fragments/t;->h:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/youki/dex/fragments/t;->j:Landroid/widget/EditText;

    iget v3, p0, Lcom/youki/dex/fragments/t;->k:I

    iget v1, p0, Lcom/youki/dex/fragments/t;->i:I

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/fragments/DesktopPreferences;->f(Landroid/widget/EditText;ILandroid/widget/EditText;ILandroid/content/Context;Lcom/youki/dex/fragments/DesktopPreferences;Landroid/content/DialogInterface;I)V

    return-void
.end method
