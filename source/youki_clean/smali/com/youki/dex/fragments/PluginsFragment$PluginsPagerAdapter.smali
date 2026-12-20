.class final Lcom/youki/dex/fragments/PluginsFragment$PluginsPagerAdapter;
.super Landroidx/viewpager2/adapter/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/PluginsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PluginsPagerAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/youki/dex/fragments/PluginsFragment$PluginsPagerAdapter;",
        "Landroidx/viewpager2/adapter/g;",
        "Landroidx/fragment/app/B;",
        "fragment",
        "<init>",
        "(Lcom/youki/dex/fragments/PluginsFragment;Landroidx/fragment/app/B;)V",
        "",
        "getItemCount",
        "()I",
        "position",
        "createFragment",
        "(I)Landroidx/fragment/app/B;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/youki/dex/fragments/PluginsFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/PluginsFragment;Landroidx/fragment/app/B;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/B;",
            ")V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/youki/dex/fragments/PluginsFragment$PluginsPagerAdapter;->this$0:Lcom/youki/dex/fragments/PluginsFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/B;->getChildFragmentManager()Landroidx/fragment/app/Y;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/fragment/app/B;->getLifecycle()Landroidx/lifecycle/r;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/g;-><init>(Landroidx/fragment/app/Y;Landroidx/lifecycle/r;)V

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/B;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-direct {p1}, Lcom/youki/dex/fragments/PluginStoreFragment;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-direct {p1}, Lcom/youki/dex/fragments/PerformanceFragment;-><init>()V

    return-object p1

    :cond_1
    new-instance p1, Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-direct {p1}, Lcom/youki/dex/fragments/PluginStoreFragment;-><init>()V

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
