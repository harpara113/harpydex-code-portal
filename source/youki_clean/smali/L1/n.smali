.class public final synthetic LL1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/button/MaterialButtonToggleGroup$OnButtonCheckedListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/n;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onButtonChecked(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    const p1, 0x7f0a0313

    if-ne p2, p1, :cond_1

    sget-object p1, LR1/H;->i:LR1/H;

    goto :goto_0

    :cond_1
    const p1, 0x7f0a0315

    if-ne p2, p1, :cond_2

    sget-object p1, LR1/H;->j:LR1/H;

    goto :goto_0

    :cond_2
    sget-object p1, LR1/H;->h:LR1/H;

    :goto_0
    const-string p2, "context"

    iget-object p3, p0, LL1/n;->a:Landroid/content/Context;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "renderer_backend"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
