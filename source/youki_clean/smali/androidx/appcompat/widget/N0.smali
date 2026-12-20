.class public final Landroidx/appcompat/widget/N0;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/Q0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/N0;->a:Landroidx/appcompat/widget/Q0;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/N0;->a:Landroidx/appcompat/widget/Q0;

    iget-object v1, v0, Landroidx/appcompat/widget/Q0;->G:Landroidx/appcompat/widget/I;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Q0;->show()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/N0;->a:Landroidx/appcompat/widget/Q0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Q0;->dismiss()V

    return-void
.end method
