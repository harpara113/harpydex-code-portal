.class public final synthetic Lx2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/H;


# instance fields
.field public final synthetic h:Lx2/d;

.field public final synthetic i:Lw2/u0;


# direct methods
.method public synthetic constructor <init>(Lx2/d;Lw2/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/c;->h:Lx2/d;

    iput-object p2, p0, Lx2/c;->i:Lw2/u0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lx2/c;->h:Lx2/d;

    iget-object v0, v0, Lx2/d;->i:Landroid/os/Handler;

    iget-object v1, p0, Lx2/c;->i:Lw2/u0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
