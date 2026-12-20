.class public final synthetic Lcom/youki/dex/activities/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/youki/dex/activities/LauncherActivity;

.field public final synthetic b:LK1/b;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/activities/j;->a:Lcom/youki/dex/activities/LauncherActivity;

    iput-object p2, p0, Lcom/youki/dex/activities/j;->b:LK1/b;

    iput-object p3, p0, Lcom/youki/dex/activities/j;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/activities/j;->b:LK1/b;

    iget-object v1, p0, Lcom/youki/dex/activities/j;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/youki/dex/activities/j;->a:Lcom/youki/dex/activities/LauncherActivity;

    invoke-static {v2, v0, v1, p1}, Lcom/youki/dex/activities/LauncherActivity;->n(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
