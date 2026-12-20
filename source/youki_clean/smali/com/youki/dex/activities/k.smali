.class public final synthetic Lcom/youki/dex/activities/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/youki/dex/activities/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/activities/k;->a:Lcom/youki/dex/activities/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/k;->a:Lcom/youki/dex/activities/LauncherActivity;

    invoke-static {v0, p1}, Lcom/youki/dex/activities/LauncherActivity;->i(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
