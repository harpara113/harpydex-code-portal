.class public final synthetic Ln1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:Lcom/google/android/material/overflow/OverflowLinearLayout;

.field public final synthetic i:Landroidx/appcompat/widget/Y0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/overflow/OverflowLinearLayout;Landroidx/appcompat/widget/Y0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/b;->h:Lcom/google/android/material/overflow/OverflowLinearLayout;

    iput-object p2, p0, Ln1/b;->i:Landroidx/appcompat/widget/Y0;

    iput p3, p0, Ln1/b;->j:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ln1/b;->i:Landroidx/appcompat/widget/Y0;

    iget-object v1, p0, Ln1/b;->h:Lcom/google/android/material/overflow/OverflowLinearLayout;

    iget v2, p0, Ln1/b;->j:I

    invoke-static {v1, v0, v2, p1}, Lcom/google/android/material/overflow/OverflowLinearLayout;->b(Lcom/google/android/material/overflow/OverflowLinearLayout;Landroidx/appcompat/widget/Y0;ILandroid/view/View;)V

    return-void
.end method
