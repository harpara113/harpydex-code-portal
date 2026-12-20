.class public final synthetic Lcom/youki/dex/fragments/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/q;
.implements Landroidx/preference/p;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/AdvancedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/AdvancedPreferences;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/b;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/b;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->m(Lcom/youki/dex/fragments/AdvancedPreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->g(Lcom/youki/dex/fragments/AdvancedPreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroidx/preference/Preference;)Z
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/b;->h:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->v(Lcom/youki/dex/fragments/AdvancedPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->u(Lcom/youki/dex/fragments/AdvancedPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->r(Lcom/youki/dex/fragments/AdvancedPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->p(Lcom/youki/dex/fragments/AdvancedPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_4
    iget-object v0, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->t(Lcom/youki/dex/fragments/AdvancedPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_5
    iget-object v0, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->z(Lcom/youki/dex/fragments/AdvancedPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_6
    iget-object v0, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->w(Lcom/youki/dex/fragments/AdvancedPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_7
    iget-object v0, p0, Lcom/youki/dex/fragments/b;->i:Lcom/youki/dex/fragments/AdvancedPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->k(Lcom/youki/dex/fragments/AdvancedPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
