.class public final synthetic Lcom/youki/dex/activities/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/y;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;I)V
    .locals 0

    iput p4, p0, Lcom/youki/dex/activities/x;->a:I

    iput-object p1, p0, Lcom/youki/dex/activities/x;->b:Lkotlin/jvm/internal/y;

    iput-object p2, p0, Lcom/youki/dex/activities/x;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/youki/dex/activities/x;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v0, p0, Lcom/youki/dex/activities/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/x;->b:Lkotlin/jvm/internal/y;

    iget-object v1, p0, Lcom/youki/dex/activities/x;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/youki/dex/activities/x;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->p(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/x;->b:Lkotlin/jvm/internal/y;

    iget-object v1, p0, Lcom/youki/dex/activities/x;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/youki/dex/activities/x;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->l(Lkotlin/jvm/internal/y;Ljava/lang/String;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
