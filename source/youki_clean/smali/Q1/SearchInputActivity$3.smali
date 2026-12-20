.class LQ1/SearchInputActivity$3;
.super Ljava/lang/Object;
.source "SearchInputActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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

    .line 62
    iput-object p1, p0, LQ1/SearchInputActivity$3;->this$0:LQ1/SearchInputActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 64
    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_0

    .line 65
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x0

    return p1

    .line 66
    :cond_1
    :goto_0
    iget-object p1, p0, LQ1/SearchInputActivity$3;->this$0:LQ1/SearchInputActivity;

    invoke-static {p1}, LQ1/SearchInputActivity;->access$000(LQ1/SearchInputActivity;)V

    .line 67
    const/4 p1, 0x1

    return p1
.end method
