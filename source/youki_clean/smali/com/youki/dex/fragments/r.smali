.class public final synthetic Lcom/youki/dex/fragments/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/a;
.implements Landroidx/preference/q;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/BetaPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/BetaPreferences;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/r;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/r;->i:Lcom/youki/dex/fragments/BetaPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/r;->i:Lcom/youki/dex/fragments/BetaPreferences;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/BetaPreferences;->i(Lcom/youki/dex/fragments/BetaPreferences;Landroid/net/Uri;)V

    return-void
.end method

.method public d(Landroidx/preference/Preference;)Z
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/r;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/r;->i:Lcom/youki/dex/fragments/BetaPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/BetaPreferences;->h(Lcom/youki/dex/fragments/BetaPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/r;->i:Lcom/youki/dex/fragments/BetaPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/BetaPreferences;->g(Lcom/youki/dex/fragments/BetaPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
