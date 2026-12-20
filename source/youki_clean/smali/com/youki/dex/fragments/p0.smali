.class public final synthetic Lcom/youki/dex/fragments/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/youki/dex/fragments/p0;->a:I

    iput-object p1, p0, Lcom/youki/dex/fragments/p0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/youki/dex/fragments/p0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/youki/dex/fragments/p0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v0, p0, Lcom/youki/dex/fragments/p0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/p0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/PluginStoreFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/p0;->d:Ljava/lang/Object;

    check-cast v1, LM1/i;

    iget-object v2, p0, Lcom/youki/dex/fragments/p0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/u;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/PluginStoreFragment;->f(Lkotlin/jvm/internal/u;Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/p0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    iget-object v1, p0, Lcom/youki/dex/fragments/p0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/PerformanceFragment;

    iget-object v2, p0, Lcom/youki/dex/fragments/p0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->z(Landroid/content/SharedPreferences;Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;Lcom/youki/dex/fragments/PerformanceFragment;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
