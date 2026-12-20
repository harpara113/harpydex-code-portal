.class public final Landroidx/appcompat/view/menu/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic h:Landroidx/appcompat/view/menu/w;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/v;->h:Landroidx/appcompat/view/menu/w;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/v;->h:Landroidx/appcompat/view/menu/w;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/w;->c()V

    return-void
.end method
