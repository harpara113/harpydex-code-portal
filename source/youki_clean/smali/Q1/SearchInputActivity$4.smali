.class LQ1/SearchInputActivity$4;
.super Ljava/lang/Object;
.source "SearchInputActivity.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ1/SearchInputActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:LQ1/SearchInputActivity;


# direct methods
.method constructor <init>(LQ1/SearchInputActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 72
    iput-object p1, p0, LQ1/SearchInputActivity$4;->this$0:LQ1/SearchInputActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 74
    const/16 p1, 0x42

    if-ne p2, p1, :cond_1

    .line 75
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, LQ1/SearchInputActivity$4;->this$0:LQ1/SearchInputActivity;

    invoke-static {p1}, LQ1/SearchInputActivity;->access$000(LQ1/SearchInputActivity;)V

    .line 76
    :cond_0
    return p2

    .line 78
    :cond_1
    const/4 p1, 0x0

    return p1
.end method
