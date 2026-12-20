.class public final Lcom/youki/dex/fragments/MultiUserFragment;
.super Landroidx/fragment/app/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/MultiUserFragment$UiState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001XB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0017\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001f\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010!\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008!\u0010 J\u0017\u0010\"\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003J\u0017\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J5\u0010/\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d2\u0006\u0010+\u001a\u00020%2\u0006\u0010,\u001a\u00020%2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\r0-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0019\u00102\u001a\u0004\u0018\u00010\r2\u0006\u00101\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00082\u00103R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00108\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010=\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010>R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010D\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010>R\u0016\u0010G\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010>R\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010L\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010O\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010R\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\"\u0010V\u001a\u0010\u0012\u000c\u0012\n \u001e*\u0004\u0018\u00010U0U0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/youki/dex/fragments/MultiUserFragment;",
        "Landroidx/fragment/app/B;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "LZ1/z;",
        "onResume",
        "onDestroyView",
        "Landroid/net/Uri;",
        "uri",
        "",
        "isLikelyGif",
        "(Landroid/net/Uri;)Z",
        "notifyProfileUpdated",
        "refreshUsers",
        "Lcom/youki/dex/fragments/MultiUserFragment$UiState;",
        "state",
        "applyState",
        "(Lcom/youki/dex/fragments/MultiUserFragment$UiState;)V",
        "LR1/s;",
        "user",
        "Landroidx/appcompat/app/l;",
        "kotlin.jvm.PlatformType",
        "confirmSwitch",
        "(LR1/s;)Landroidx/appcompat/app/l;",
        "confirmDelete",
        "pickAvatarFor",
        "(LR1/s;)V",
        "onAddUserClicked",
        "",
        "name",
        "launchProvisioning",
        "(Ljava/lang/String;)V",
        "updatePrivilegeBadge",
        "showDiagnosticsDialog",
        "title",
        "message",
        "Lkotlin/Function0;",
        "action",
        "confirm",
        "(Ljava/lang/String;Ljava/lang/String;Lm2/a;)Landroidx/appcompat/app/l;",
        "msg",
        "showSnack",
        "(Ljava/lang/String;)LZ1/z;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "usersRv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
        "progressBar",
        "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
        "emptyView",
        "Landroid/view/View;",
        "Landroid/widget/TextView;",
        "emptyTitleTv",
        "Landroid/widget/TextView;",
        "emptySubtitleTv",
        "Lcom/google/android/material/button/MaterialButton;",
        "emptyDiagnoseBtn",
        "Lcom/google/android/material/button/MaterialButton;",
        "Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;",
        "addUserFab",
        "Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;",
        "privilegeBadge",
        "usersCountTv",
        "LA1/w;",
        "adapter",
        "LA1/w;",
        "LR1/j0;",
        "shizuku",
        "LR1/j0;",
        "",
        "pendingAvatarUserId",
        "I",
        "Lw2/Z;",
        "fetchJob",
        "Lw2/Z;",
        "Le/b;",
        "Landroid/content/Intent;",
        "pickImage",
        "Le/b;",
        "UiState",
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
.field private final adapter:LA1/w;

.field private addUserFab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field private emptyDiagnoseBtn:Lcom/google/android/material/button/MaterialButton;

.field private emptySubtitleTv:Landroid/widget/TextView;

.field private emptyTitleTv:Landroid/widget/TextView;

.field private emptyView:Landroid/view/View;

.field private fetchJob:Lw2/Z;

.field private pendingAvatarUserId:I

.field private final pickImage:Le/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/b;"
        }
    .end annotation
.end field

.field private privilegeBadge:Landroid/widget/TextView;

.field private progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field private shizuku:LR1/j0;

.field private usersCountTv:Landroid/widget/TextView;

.field private usersRv:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/B;-><init>()V

    new-instance v0, LA1/w;

    new-instance v1, Lcom/youki/dex/fragments/MultiUserFragment$adapter$1;

    invoke-direct {v1, p0}, Lcom/youki/dex/fragments/MultiUserFragment$adapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/youki/dex/fragments/MultiUserFragment$adapter$2;

    invoke-direct {v2, p0}, Lcom/youki/dex/fragments/MultiUserFragment$adapter$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/youki/dex/fragments/MultiUserFragment$adapter$3;

    invoke-direct {v3, p0}, Lcom/youki/dex/fragments/MultiUserFragment$adapter$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, LA1/w;-><init>(Lm2/l;Lm2/l;Lm2/l;)V

    iput-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->adapter:LA1/w;

    const/4 v0, -0x1

    iput v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->pendingAvatarUserId:I

    new-instance v0, Lf/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/youki/dex/fragments/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/s;-><init>(Landroidx/fragment/app/B;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/B;->registerForActivityResult(Lf/a;Le/a;)Le/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->pickImage:Le/b;

    return-void
.end method

.method public static final synthetic access$applyState(Lcom/youki/dex/fragments/MultiUserFragment;Lcom/youki/dex/fragments/MultiUserFragment$UiState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->applyState(Lcom/youki/dex/fragments/MultiUserFragment$UiState;)V

    return-void
.end method

.method public static final synthetic access$confirmDelete(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)Landroidx/appcompat/app/l;
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->confirmDelete(LR1/s;)Landroidx/appcompat/app/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$confirmSwitch(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)Landroidx/appcompat/app/l;
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->confirmSwitch(LR1/s;)Landroidx/appcompat/app/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAddUserFab$p(Lcom/youki/dex/fragments/MultiUserFragment;)Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->addUserFab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    return-object p0
.end method

.method public static final synthetic access$isLikelyGif(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/net/Uri;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->isLikelyGif(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyProfileUpdated(Lcom/youki/dex/fragments/MultiUserFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->notifyProfileUpdated()V

    return-void
.end method

.method public static final synthetic access$pickAvatarFor(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->pickAvatarFor(LR1/s;)V

    return-void
.end method

.method public static final synthetic access$refreshUsers(Lcom/youki/dex/fragments/MultiUserFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->refreshUsers()V

    return-void
.end method

.method public static final synthetic access$showSnack(Lcom/youki/dex/fragments/MultiUserFragment;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->showSnack(Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final applyState(Lcom/youki/dex/fragments/MultiUserFragment$UiState;)V
    .locals 11

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    instance-of v2, p1, Lcom/youki/dex/fragments/MultiUserFragment$UiState$Loading;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->addUserFab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    if-eqz v0, :cond_15

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    const-string v0, "usersCountTv"

    const-string v5, "emptyView"

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyView:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->usersCountTv:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v0, 0x7f130246

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    instance-of v2, p1, Lcom/youki/dex/fragments/MultiUserFragment$UiState$NoPrivilege;

    const-string v6, ""

    sget-object v7, La2/v;->h:La2/v;

    const-string v8, "emptySubtitleTv"

    const-string v9, "emptyTitleTv"

    const-string v10, "emptyDiagnoseBtn"

    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyView:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyTitleTv:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    const v2, 0x7f130096

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptySubtitleTv:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const v2, 0x7f13043b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyDiagnoseBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->adapter:LA1/w;

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/M;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->usersCountTv:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_9
    instance-of v2, p1, Lcom/youki/dex/fragments/MultiUserFragment$UiState$EmptyResult;

    if-eqz v2, :cond_f

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyView:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyTitleTv:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    const v2, 0x7f130105

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptySubtitleTv:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    const v2, 0x7f1303f1

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyDiagnoseBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->adapter:LA1/w;

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/M;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->usersCountTv:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_f
    instance-of v2, p1, Lcom/youki/dex/fragments/MultiUserFragment$UiState$Success;

    if-eqz v2, :cond_14

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyView:Landroid/view/View;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyDiagnoseBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->adapter:LA1/w;

    check-cast p1, Lcom/youki/dex/fragments/MultiUserFragment$UiState$Success;

    invoke-virtual {p1}, Lcom/youki/dex/fragments/MultiUserFragment$UiState$Success;->getUsers()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/M;->a(Ljava/util/List;)V

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->usersCountTv:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    invoke-virtual {p1}, Lcom/youki/dex/fragments/MultiUserFragment$UiState$Success;->getUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    const p1, 0x7f1303a7

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_10
    invoke-virtual {p1}, Lcom/youki/dex/fragments/MultiUserFragment$UiState$Success;->getUsers()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f13035a

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance p1, LU0/a;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_15
    const-string p1, "addUserFab"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_16
    const-string p1, "progressBar"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private final confirm(Ljava/lang/String;Ljava/lang/String;Lm2/a;)Landroidx/appcompat/app/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lm2/a;",
            ")",
            "Landroidx/appcompat/app/l;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const p2, 0x7f1300f7

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/youki/dex/fragments/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lcom/youki/dex/fragments/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const p2, 0x7f130093

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    move-result-object p1

    return-object p1
.end method

.method private static final confirm$lambda$0(Lm2/a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lm2/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final confirmDelete(LR1/s;)Landroidx/appcompat/app/l;
    .locals 4

    const v0, 0x7f13012e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LR1/s;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f13012f

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/g0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v3}, Lcom/youki/dex/fragments/g0;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;I)V

    invoke-direct {p0, v0, v2, v1}, Lcom/youki/dex/fragments/MultiUserFragment;->confirm(Ljava/lang/String;Ljava/lang/String;Lm2/a;)Landroidx/appcompat/app/l;

    move-result-object p1

    return-object p1
.end method

.method private static final confirmDelete$lambda$0(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)LZ1/z;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;Ld2/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private final confirmSwitch(LR1/s;)Landroidx/appcompat/app/l;
    .locals 4

    const v0, 0x7f1304ad

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LR1/s;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1304ac

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/g0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lcom/youki/dex/fragments/g0;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;I)V

    invoke-direct {p0, v0, v2, v1}, Lcom/youki/dex/fragments/MultiUserFragment;->confirm(Ljava/lang/String;Ljava/lang/String;Lm2/a;)Landroidx/appcompat/app/l;

    move-result-object p1

    return-object p1
.end method

.method private static final confirmSwitch$lambda$0(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)LZ1/z;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/MultiUserFragment$confirmSwitch$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/youki/dex/fragments/MultiUserFragment$confirmSwitch$1$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;Ld2/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method public static synthetic f(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->confirmSwitch$lambda$0(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->confirmDelete$lambda$0(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->onCreateView$lambda$1(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->onCreateView$lambda$5(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/view/View;)V

    return-void
.end method

.method private final isLikelyGif(Landroid/net/Uri;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {p1}, Lb1/a;->y(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    array-length p1, v1

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-lt p1, v2, :cond_2

    aget-byte p1, v1, v0

    const/16 v2, 0x47

    if-ne p1, v2, :cond_2

    aget-byte p1, v1, v3

    const/16 v2, 0x49

    if-ne p1, v2, :cond_2

    const/4 p1, 0x2

    aget-byte p1, v1, p1

    const/16 v2, 0x46

    if-ne p1, v2, :cond_2

    const/4 p1, 0x3

    aget-byte p1, v1, p1

    const/16 v2, 0x38

    if-ne p1, v2, :cond_2

    const/4 p1, 0x4

    aget-byte p1, v1, p1

    const/16 v2, 0x37

    if-eq p1, v2, :cond_1

    const/16 v2, 0x39

    if-ne p1, v2, :cond_2

    :cond_1
    const/4 p1, 0x5

    aget-byte p1, v1, p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v1, 0x61

    if-ne p1, v1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    return v3

    :catch_0
    :cond_3
    return v0
.end method

.method public static synthetic j(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->onCreateView$lambda$3(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/youki/dex/fragments/MultiUserFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->pickImage$lambda$0(Lcom/youki/dex/fragments/MultiUserFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic l(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->onCreateView$lambda$2(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final launchProvisioning(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d005c

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a036b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    const v2, 0x7f0a036a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const v2, 0x7f0a0369

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    const v2, 0x7f0a0368

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f130465

    invoke-virtual {p0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/l;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v11

    new-instance v0, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lcom/youki/dex/fragments/MultiUserFragment$launchProvisioning$1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/appcompat/app/l;Lcom/youki/dex/fragments/MultiUserFragment;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ld2/f;)V

    const/4 p1, 0x3

    invoke-static {v11, v10, v0, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method public static synthetic m(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/MultiUserFragment;->onAddUserClicked$lambda$0(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic n(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->onCreateView$lambda$0(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/view/View;)V

    return-void
.end method

.method private final notifyProfileUpdated()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "dock_service_action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "action"

    const-string v3, "refresh_user_profile"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic o(Lm2/a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment;->confirm$lambda$0(Lm2/a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final onAddUserClicked()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, v0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v1

    sget-object v2, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v2, v0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f130474

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/MultiUserFragment;->showSnack(Ljava/lang/String;)LZ1/z;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0055

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a011e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v3, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f130364

    invoke-virtual {p0, v4}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v3, 0x7f13010b

    invoke-virtual {p0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/youki/dex/fragments/d;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1, p0}, Lcom/youki/dex/fragments/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130093

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final onAddUserClicked$lambda$0(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/MultiUserFragment;->launchProvisioning(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const p0, 0x7f130198

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/MultiUserFragment;->showSnack(Ljava/lang/String;)LZ1/z;

    return-void
.end method

.method private static final onCreateView$lambda$0(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->showDiagnosticsDialog()V

    return-void
.end method

.method private static final onCreateView$lambda$1(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->updatePrivilegeBadge()V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final onCreateView$lambda$2(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->updatePrivilegeBadge()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->refreshUsers()V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final onCreateView$lambda$3(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->updatePrivilegeBadge()V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final onCreateView$lambda$4(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->updatePrivilegeBadge()V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final onCreateView$lambda$5(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->onAddUserClicked()V

    return-void
.end method

.method public static synthetic p(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->onCreateView$lambda$4(Lcom/youki/dex/fragments/MultiUserFragment;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final pickAvatarFor(LR1/s;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, v0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v1

    sget-object v2, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v2, v0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f130473

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->showSnack(Ljava/lang/String;)LZ1/z;

    return-void

    :cond_1
    :goto_0
    iget p1, p1, LR1/s;->a:I

    iput p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->pendingAvatarUserId:I

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->pickImage:Le/b;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static final pickImage$lambda$0(Lcom/youki/dex/fragments/MultiUserFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    iget v0, p1, Landroidx/activity/result/ActivityResult;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->pendingAvatarUserId:I

    iput v1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->pendingAvatarUserId:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->i:Landroid/content/Intent;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/net/Uri;ILd2/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v2, p0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    :cond_3
    :goto_0
    return-void
.end method

.method private final refreshUsers()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->fetchJob:Lw2/Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lw2/Z;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;

    invoke-direct {v2, p0, v1}, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;Ld2/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->fetchJob:Lw2/Z;

    return-void
.end method

.method private final showDiagnosticsDialog()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/youki/dex/fragments/MultiUserFragment$showDiagnosticsDialog$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/content/Context;Ld2/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v2, v0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method private final showSnack(Ljava/lang/String;)LZ1/z;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final updatePrivilegeBadge()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->privilegeBadge:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v3, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v3, v0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Root"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    const-string v3, "shizuku"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LR1/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Shizuku"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LR1/j0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13036f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Shizuku ("

    const-string v3, ")"

    invoke-static {v2, v0, v3}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x7f130506

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string v0, "privilegeBadge"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d006e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a049b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->usersRv:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a02e0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->progressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const p2, 0x7f0a018e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyView:Landroid/view/View;

    const p2, 0x7f0a018d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyTitleTv:Landroid/widget/TextView;

    const p2, 0x7f0a018c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptySubtitleTv:Landroid/widget/TextView;

    const p2, 0x7f0a018b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyDiagnoseBtn:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f0a0064

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->addUserFab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    const p2, 0x7f0a0363

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->privilegeBadge:Landroid/widget/TextView;

    const p2, 0x7f0a049a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->usersCountTv:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->emptyDiagnoseBtn:Lcom/google/android/material/button/MaterialButton;

    const/4 p3, 0x0

    if-eqz p2, :cond_9

    new-instance v0, Lcom/youki/dex/fragments/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/fragments/h0;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, LR1/j0;->Companion:LR1/W;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object p2

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    iget-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->usersRv:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "usersRv"

    if-eqz p2, :cond_8

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->usersRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->adapter:LA1/w;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    iget-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->usersRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_6

    new-instance v0, Lcom/youki/dex/fragments/MultiUserFragment$onCreateView$2;

    invoke-direct {v0, p0}, Lcom/youki/dex/fragments/MultiUserFragment$onCreateView$2;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/n0;)V

    iget-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    const-string v0, "shizuku"

    if-eqz p2, :cond_5

    new-instance v1, Lcom/youki/dex/fragments/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/i0;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;I)V

    iget-object v2, p2, LR1/j0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "muf_badge"

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LR1/j0;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p2, p2, LR1/j0;->f:Landroid/os/Handler;

    new-instance v2, LA0/p;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, LA0/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    if-eqz p2, :cond_4

    new-instance v1, Lcom/youki/dex/fragments/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/i0;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;I)V

    iget-object p2, p2, LR1/j0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "muf"

    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    if-eqz p2, :cond_3

    new-instance v1, Lcom/youki/dex/fragments/i0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lcom/youki/dex/fragments/i0;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;I)V

    iget-object p2, p2, LR1/j0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/youki/dex/fragments/i0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/fragments/i0;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;I)V

    iget-object p2, p2, LR1/j0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment;->addUserFab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    if-eqz p2, :cond_1

    new-instance p3, Lcom/youki/dex/fragments/h0;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lcom/youki/dex/fragments/h0;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_1
    const-string p1, "addUserFab"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3

    :cond_9
    const-string p1, "emptyDiagnoseBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3
.end method

.method public onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/B;->onDestroyView()V

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->fetchJob:Lw2/Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lw2/Z;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment;->fetchJob:Lw2/Z;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    const-string v2, "shizuku"

    if-eqz v0, :cond_4

    iget-object v0, v0, LR1/j0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "muf_badge"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LR1/j0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "muf"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LR1/j0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LR1/j0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/B;->onResume()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->updatePrivilegeBadge()V

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    const/4 v1, 0x0

    const-string v2, "shizuku"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LR1/j0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LR1/j0;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment;->shizuku:LR1/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR1/j0;->e()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/youki/dex/fragments/MultiUserFragment;->refreshUsers()V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method
