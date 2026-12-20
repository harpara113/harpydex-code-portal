.class public final synthetic Lcom/youki/dex/fragments/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/google/android/material/materialswitch/MaterialSwitch;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/materialswitch/MaterialSwitch;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/q0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/q0;->i:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/q0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/q0;->i:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->j(Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/q0;->i:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->y(Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
