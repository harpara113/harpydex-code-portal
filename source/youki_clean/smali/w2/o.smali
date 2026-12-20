.class public final Lw2/o;
.super Lw2/d0;
.source "SourceFile"

# interfaces
.implements Lw2/n;


# instance fields
.field public final l:Lw2/i0;


# direct methods
.method public constructor <init>(Lw2/i0;)V
    .locals 0

    invoke-direct {p0}, LB2/j;-><init>()V

    iput-object p1, p0, Lw2/o;->l:Lw2/i0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lw2/d0;->h()Lw2/i0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw2/i0;->m(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lw2/d0;->h()Lw2/i0;

    move-result-object p1

    iget-object v0, p0, Lw2/o;->l:Lw2/i0;

    invoke-virtual {v0, p1}, Lw2/i0;->i(Ljava/lang/Object;)Z

    return-void
.end method
