.class public final Landroidx/appcompat/view/menu/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final h:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public final synthetic i:Landroidx/appcompat/view/menu/t;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/t;Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/s;->i:Landroidx/appcompat/view/menu/t;

    iput-object p2, p0, Landroidx/appcompat/view/menu/s;->h:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/s;->i:Landroidx/appcompat/view/menu/t;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/E;->f(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/view/menu/s;->h:Landroid/view/MenuItem$OnMenuItemClickListener;

    invoke-interface {v0, p1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
