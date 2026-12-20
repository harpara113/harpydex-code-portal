.class public final synthetic Lcom/youki/dex/fragments/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/google/android/material/slider/Slider;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Lcom/google/android/material/slider/Slider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/k;->a:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Lcom/youki/dex/fragments/k;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/youki/dex/fragments/k;->c:Lcom/google/android/material/slider/Slider;

    return-void
.end method


# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/youki/dex/fragments/k;->c:Lcom/google/android/material/slider/Slider;

    iget-object v0, p0, Lcom/youki/dex/fragments/k;->a:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v1, p0, Lcom/youki/dex/fragments/k;->b:Landroid/view/View;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/youki/dex/fragments/AppearancePreferences;->y(Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public final bridge synthetic onValueChange(Ljava/lang/Object;FZ)V
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, Lcom/youki/dex/fragments/k;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
