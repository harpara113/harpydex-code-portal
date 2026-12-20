.class public final synthetic Lcom/youki/dex/fragments/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/youki/dex/fragments/e;->h:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/youki/dex/fragments/e;->h:Z

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->j(ZLandroid/content/DialogInterface;I)V

    return-void
.end method
