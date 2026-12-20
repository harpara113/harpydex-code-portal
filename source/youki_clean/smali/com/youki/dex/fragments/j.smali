.class public final synthetic Lcom/youki/dex/fragments/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/a;
.implements Landroidx/preference/q;
.implements Landroidx/preference/p;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/AppearancePreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/j;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/j;->i:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/j;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/j;->i:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->A(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/j;->i:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->x(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/j;->i:Lcom/youki/dex/fragments/AppearancePreferences;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->i(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public d(Landroidx/preference/Preference;)Z
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/j;->h:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/j;->i:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->h(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/j;->i:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->F(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/j;->i:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->f(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/fragments/j;->i:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->D(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_4
    iget-object v0, p0, Lcom/youki/dex/fragments/j;->i:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->t(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_5
    iget-object v0, p0, Lcom/youki/dex/fragments/j;->i:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->r(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
