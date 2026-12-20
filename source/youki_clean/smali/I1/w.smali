.class public final synthetic LI1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LI1/w;->h:I

    iput-object p2, p0, LI1/w;->i:Ljava/lang/Object;

    iput-object p3, p0, LI1/w;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const-string v0, "get(...)"

    const/4 v1, 0x0

    iget v2, p0, LI1/w;->h:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LI1/w;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v1, p0, LI1/w;->j:Ljava/lang/Object;

    check-cast v1, LT1/c;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->o(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LI1/w;->i:Ljava/lang/Object;

    check-cast v0, LR1/j0;

    iget-object v1, p0, LI1/w;->j:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/activities/MainActivity;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/activities/MainActivity;->v(LR1/j0;Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LI1/w;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/TrackSelectionDialogBuilder;

    iget-object v1, p0, LI1/w;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/ui/TrackSelectionView;

    invoke-static {v0, v1, p1, p2}, Landroidx/media3/ui/TrackSelectionDialogBuilder;->b(Landroidx/media3/ui/TrackSelectionDialogBuilder;Landroidx/media3/ui/TrackSelectionView;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    const-string p1, "clipboard"

    iget-object p2, p0, LI1/w;->i:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    const-string v0, "diagnostics"

    iget-object v2, p0, LI1/w;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f130438

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_3
    iget-object p1, p0, LI1/w;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LI1/w;->j:Ljava/lang/Object;

    check-cast v2, Lcom/youki/dex/preferences/IconPackPreference;

    iget-object v3, v2, Lcom/youki/dex/preferences/IconPackPreference;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, Lcom/youki/dex/preferences/IconPackPreference;->i:Landroid/content/SharedPreferences;

    const-string v4, "icon_pack"

    if-eqz v1, :cond_0

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, ""

    invoke-interface {p1, v4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const p1, 0x7f1304ae

    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p2, LR1/c;->a:Ljava/lang/String;

    iget-object p2, v2, Lcom/youki/dex/preferences/IconPackPreference;->h:Landroid/content/Context;

    invoke-static {p2, p1}, LR1/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :pswitch_4
    iget-object p1, p0, LI1/w;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LK1/b;

    iget-object p2, p0, LI1/w;->j:Ljava/lang/Object;

    check-cast p2, Lcom/youki/dex/preferences/AppChooserPreference;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LK1/b;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, LK1/b;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    iget-object p1, p0, LI1/w;->j:Ljava/lang/Object;

    check-cast p1, LN1/c;

    iget-object p1, p1, LN1/c;->j:Ljava/util/ArrayList;

    invoke-static {p1}, La2/l;->H0(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, LI1/w;->i:Ljava/lang/Object;

    check-cast p2, Lcom/youki/dex/preferences/AppChooserMultiplePreference;

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->persistStringSet(Ljava/util/Set;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, LI1/w;->i:Ljava/lang/Object;

    check-cast v0, LI1/F;

    invoke-virtual {v0}, LI1/F;->g()LI1/r;

    move-result-object v0

    new-instance v2, LI1/y;

    iget-object v3, p0, LI1/w;->j:Ljava/lang/Object;

    check-cast v3, [LE1/i;

    invoke-direct {v2, p2, v1, v3}, LI1/y;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, LI1/r;->e(Lm2/l;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
