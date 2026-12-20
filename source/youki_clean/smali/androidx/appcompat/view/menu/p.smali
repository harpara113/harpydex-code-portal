.class public final Landroidx/appcompat/view/menu/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:LC/f;

.field public final b:Landroid/view/ActionProvider;

.field public final synthetic c:Landroidx/appcompat/view/menu/t;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/t;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/p;->c:Landroidx/appcompat/view/menu/t;

    iput-object p2, p0, Landroidx/appcompat/view/menu/p;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/view/menu/p;->a:LC/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, LC/f;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/view/menu/o;

    iget-object v0, p1, Landroidx/appcompat/view/menu/o;->n:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/m;->onItemVisibleChanged(Landroidx/appcompat/view/menu/o;)V

    :cond_0
    return-void
.end method
