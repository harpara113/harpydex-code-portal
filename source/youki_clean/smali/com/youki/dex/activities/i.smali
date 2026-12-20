.class public final synthetic Lcom/youki/dex/activities/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/youki/dex/activities/LauncherActivity;

.field public final synthetic b:LK1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/LauncherActivity;LK1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/activities/i;->a:Lcom/youki/dex/activities/LauncherActivity;

    iput-object p2, p0, Lcom/youki/dex/activities/i;->b:LK1/b;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/youki/dex/activities/i;->a:Lcom/youki/dex/activities/LauncherActivity;

    iget-object v1, p0, Lcom/youki/dex/activities/i;->b:LK1/b;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/activities/LauncherActivity;->e(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
