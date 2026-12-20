.class public final synthetic Lcom/youki/dex/fragments/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/c;
.implements Landroidx/preference/p;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/fragments/u;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/u;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lcom/youki/dex/fragments/NotificationPreferences;->f(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1, p2}, Lcom/youki/dex/fragments/DockPreferences;->g(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/widget/EditText;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/u;->h:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, Lcom/youki/dex/fragments/NotificationPreferences;->g(Landroid/widget/EditText;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Lcom/youki/dex/fragments/HotCornersPreferences;->f(Landroid/widget/EditText;)V

    return-void

    :pswitch_2
    invoke-static {p1}, Lcom/youki/dex/fragments/DockPreferences;->j(Landroid/widget/EditText;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
