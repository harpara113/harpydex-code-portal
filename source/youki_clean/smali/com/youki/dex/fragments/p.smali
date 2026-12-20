.class public final synthetic Lcom/youki/dex/fragments/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/fragments/p;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/p;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/youki/dex/fragments/p;->j:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/p;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/p;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/p;->j:Ljava/lang/Comparable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->m0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/String;)LZ1/z;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/p;->j:Ljava/lang/Comparable;

    check-cast v1, Landroidx/preference/Preference;

    invoke-static {v0, v1}, Lcom/youki/dex/fragments/AppearancePreferences;->H(Landroid/content/SharedPreferences;Landroidx/preference/Preference;)LZ1/z;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
