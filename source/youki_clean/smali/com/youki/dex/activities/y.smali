.class public final synthetic Lcom/youki/dex/activities/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic c:Lkotlin/jvm/internal/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/activities/y;->a:I

    iput-object p1, p0, Lcom/youki/dex/activities/y;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Lcom/youki/dex/activities/y;->c:Lkotlin/jvm/internal/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, Lcom/youki/dex/activities/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/y;->c:Lkotlin/jvm/internal/y;

    iget-object v1, p0, Lcom/youki/dex/activities/y;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v1, v0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->i(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/y;->c:Lkotlin/jvm/internal/y;

    iget-object v1, p0, Lcom/youki/dex/activities/y;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v1, v0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->f(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/y;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
