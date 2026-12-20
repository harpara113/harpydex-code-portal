.class public final synthetic Landroidx/appcompat/app/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/i;


# instance fields
.field public final synthetic h:Landroidx/appcompat/app/K;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/J;->h:Landroidx/appcompat/app/K;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/J;->h:Landroidx/appcompat/app/K;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/K;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
