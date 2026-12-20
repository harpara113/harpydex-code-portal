.class LQ1/SearchInputActivity$5;
.super Ljava/lang/Object;
.source "SearchInputActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ1/SearchInputActivity;->onWindowFocusChanged(Z)V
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

    .line 100
    iput-object p1, p0, LQ1/SearchInputActivity$5;->this$0:LQ1/SearchInputActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 102
    iget-object v0, p0, LQ1/SearchInputActivity$5;->this$0:LQ1/SearchInputActivity;

    .line 103
    const-string v1, "input_method"

    invoke-virtual {v0, v1}, LQ1/SearchInputActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 104
    iget-object v1, p0, LQ1/SearchInputActivity$5;->this$0:LQ1/SearchInputActivity;

    invoke-static {v1}, LQ1/SearchInputActivity;->access$100(LQ1/SearchInputActivity;)Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 105
    return-void
.end method
