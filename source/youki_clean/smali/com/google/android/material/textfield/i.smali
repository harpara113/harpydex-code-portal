.class public final synthetic Lcom/google/android/material/textfield/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/internal/CheckableImageButton$OnFocusableChangedListener;
.implements Lcom/google/android/material/internal/StaticLayoutBuilderConfigurer;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/textfield/i;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public configure(Landroid/text/StaticLayout$Builder;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/i;->a:Landroid/widget/LinearLayout;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->b(Lcom/google/android/material/textfield/TextInputLayout;Landroid/text/StaticLayout$Builder;)V

    return-void
.end method

.method public onFocusableChanged(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/i;->a:Landroid/widget/LinearLayout;

    check-cast v0, Lcom/google/android/material/textfield/StartCompoundLayout;

    invoke-static {v0, p1, p2}, Lcom/google/android/material/textfield/StartCompoundLayout;->a(Lcom/google/android/material/textfield/StartCompoundLayout;Landroid/view/View;Z)V

    return-void
.end method
