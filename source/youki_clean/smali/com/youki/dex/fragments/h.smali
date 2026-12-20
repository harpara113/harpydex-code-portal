.class public final synthetic Lcom/youki/dex/fragments/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/q;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/AppMenuPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/AppMenuPreferences;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/h;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/h;->i:Lcom/youki/dex/fragments/AppMenuPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/preference/Preference;)Z
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/h;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/h;->i:Lcom/youki/dex/fragments/AppMenuPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->m(Lcom/youki/dex/fragments/AppMenuPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/h;->i:Lcom/youki/dex/fragments/AppMenuPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->k(Lcom/youki/dex/fragments/AppMenuPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
