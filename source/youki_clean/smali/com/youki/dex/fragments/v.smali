.class public final synthetic Lcom/youki/dex/fragments/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences$Editor;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/v;->a:I

    iput-object p1, p0, Lcom/youki/dex/fragments/v;->b:Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/v;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/DockPreferences;->k(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/v;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/DockPreferences;->h(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/v;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/DockPreferences;->i(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
