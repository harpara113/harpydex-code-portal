.class public final synthetic LR1/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;


# instance fields
.field public final synthetic a:LR1/j0;


# direct methods
.method public synthetic constructor <init>(LR1/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/V;->a:LR1/j0;

    return-void
.end method


# virtual methods
.method public final onRequestPermissionResult(II)V
    .locals 3

    iget-object p1, p0, LR1/V;->a:LR1/j0;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p1, LR1/j0;->h:Z

    iget-boolean p2, p1, LR1/j0;->h:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p1, LR1/j0;->i:LB2/c;

    new-instance v1, LR1/d0;

    invoke-direct {v1, p1, v0}, LR1/d0;-><init>(LR1/j0;Ld2/f;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void

    :cond_1
    iget-object p2, p1, LR1/j0;->i:LB2/c;

    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LB2/o;->a:Lx2/d;

    new-instance v2, LR1/e0;

    invoke-direct {v2, p1, v0}, LR1/e0;-><init>(LR1/j0;Ld2/f;)V

    const/4 p1, 0x2

    invoke-static {p2, v1, v2, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method
