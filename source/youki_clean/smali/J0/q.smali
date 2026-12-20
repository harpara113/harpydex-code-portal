.class public final LJ0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:LJ0/f;


# direct methods
.method public constructor <init>(LJ0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/q;->h:LJ0/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, LJ0/q;->h:LJ0/f;

    iget-object p2, p1, LJ0/f;->l:Landroid/app/AlertDialog;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    const/4 p2, 0x0

    iput-object p2, p1, LJ0/f;->l:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method
