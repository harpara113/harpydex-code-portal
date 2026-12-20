.class public final Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;
.super Landroidx/recyclerview/widget/B0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\nR\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000e\u0010\nR\u0017\u0010\u000f\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0008\u001a\u0004\u0008\u0010\u0010\nR\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;",
        "Landroidx/recyclerview/widget/B0;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;Landroid/view/View;)V",
        "Landroid/widget/TextView;",
        "name",
        "Landroid/widget/TextView;",
        "getName",
        "()Landroid/widget/TextView;",
        "type",
        "getType",
        "url",
        "getUrl",
        "badge",
        "getBadge",
        "Lcom/google/android/material/materialswitch/MaterialSwitch;",
        "toggle",
        "Lcom/google/android/material/materialswitch/MaterialSwitch;",
        "getToggle",
        "()Lcom/google/android/material/materialswitch/MaterialSwitch;",
        "Lcom/google/android/material/button/MaterialButton;",
        "btnDel",
        "Lcom/google/android/material/button/MaterialButton;",
        "getBtnDel",
        "()Lcom/google/android/material/button/MaterialButton;",
        "btnEdit",
        "getBtnEdit",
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
.field private final badge:Landroid/widget/TextView;

.field private final btnDel:Lcom/google/android/material/button/MaterialButton;

.field private final btnEdit:Lcom/google/android/material/button/MaterialButton;

.field private final name:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;

.field private final toggle:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private final type:Landroid/widget/TextView;

.field private final url:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/B0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03e5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->name:Landroid/widget/TextView;

    const p1, 0x7f0a03e7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->type:Landroid/widget/TextView;

    const p1, 0x7f0a03e8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->url:Landroid/widget/TextView;

    const p1, 0x7f0a03e2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->badge:Landroid/widget/TextView;

    const p1, 0x7f0a03e6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->toggle:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a03e3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->btnDel:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a03e4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->btnEdit:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method


# virtual methods
.method public final getBadge()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->badge:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getBtnDel()Lcom/google/android/material/button/MaterialButton;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->btnDel:Lcom/google/android/material/button/MaterialButton;

    return-object v0
.end method

.method public final getBtnEdit()Lcom/google/android/material/button/MaterialButton;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->btnEdit:Lcom/google/android/material/button/MaterialButton;

    return-object v0
.end method

.method public final getName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->name:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getToggle()Lcom/google/android/material/materialswitch/MaterialSwitch;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->toggle:Lcom/google/android/material/materialswitch/MaterialSwitch;

    return-object v0
.end method

.method public final getType()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->type:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getUrl()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$SourcesAdapter$VH;->url:Landroid/widget/TextView;

    return-object v0
.end method
