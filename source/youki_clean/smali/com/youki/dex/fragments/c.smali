.class public final synthetic Lcom/youki/dex/fragments/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:Lcom/youki/dex/fragments/AdvancedPreferences;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:[Ljava/lang/String;

.field public final synthetic k:[LZ1/e;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/AdvancedPreferences;Landroid/content/Context;[Ljava/lang/String;[LZ1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/c;->h:Lcom/youki/dex/fragments/AdvancedPreferences;

    iput-object p2, p0, Lcom/youki/dex/fragments/c;->i:Landroid/content/Context;

    iput-object p3, p0, Lcom/youki/dex/fragments/c;->j:[Ljava/lang/String;

    iput-object p4, p0, Lcom/youki/dex/fragments/c;->k:[LZ1/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v2, p0, Lcom/youki/dex/fragments/c;->j:[Ljava/lang/String;

    iget-object v3, p0, Lcom/youki/dex/fragments/c;->k:[LZ1/e;

    iget-object v0, p0, Lcom/youki/dex/fragments/c;->h:Lcom/youki/dex/fragments/AdvancedPreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/c;->i:Landroid/content/Context;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/youki/dex/fragments/AdvancedPreferences;->q(Lcom/youki/dex/fragments/AdvancedPreferences;Landroid/content/Context;[Ljava/lang/String;[LZ1/e;Landroid/content/DialogInterface;I)V

    return-void
.end method
