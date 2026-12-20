.class public final synthetic Lcom/youki/dex/fragments/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic c:Lcom/google/android/material/slider/Slider;

.field public final synthetic d:Lcom/google/android/material/slider/Slider;

.field public final synthetic e:Lcom/google/android/material/slider/Slider;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;I)V
    .locals 0

    iput p5, p0, Lcom/youki/dex/fragments/l;->a:I

    iput-object p1, p0, Lcom/youki/dex/fragments/l;->b:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Lcom/youki/dex/fragments/l;->c:Lcom/google/android/material/slider/Slider;

    iput-object p3, p0, Lcom/youki/dex/fragments/l;->d:Lcom/google/android/material/slider/Slider;

    iput-object p4, p0, Lcom/youki/dex/fragments/l;->e:Lcom/google/android/material/slider/Slider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/youki/dex/fragments/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/youki/dex/fragments/l;->b:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v2, p0, Lcom/youki/dex/fragments/l;->c:Lcom/google/android/material/slider/Slider;

    iget-object v3, p0, Lcom/youki/dex/fragments/l;->d:Lcom/google/android/material/slider/Slider;

    iget-object v4, p0, Lcom/youki/dex/fragments/l;->e:Lcom/google/android/material/slider/Slider;

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v7}, Lcom/youki/dex/fragments/AppearancePreferences;->v(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    :pswitch_0
    move-object v5, p1

    move v6, p2

    move v7, p3

    iget-object p1, p0, Lcom/youki/dex/fragments/l;->b:Lcom/google/android/material/textfield/TextInputEditText;

    move v10, v6

    iget-object v6, p0, Lcom/youki/dex/fragments/l;->c:Lcom/google/android/material/slider/Slider;

    move v11, v7

    iget-object v7, p0, Lcom/youki/dex/fragments/l;->d:Lcom/google/android/material/slider/Slider;

    iget-object v8, p0, Lcom/youki/dex/fragments/l;->e:Lcom/google/android/material/slider/Slider;

    move-object v9, v5

    move-object v5, p1

    invoke-static/range {v5 .. v11}, Lcom/youki/dex/fragments/AppearancePreferences;->p(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onValueChange(Ljava/lang/Object;FZ)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/youki/dex/fragments/l;->a:I

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, Lcom/youki/dex/fragments/l;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
