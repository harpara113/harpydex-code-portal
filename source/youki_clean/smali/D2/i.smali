.class public abstract LD2/i;
.super Lw2/Q;
.source "SourceFile"


# instance fields
.field public i:LD2/d;


# virtual methods
.method public final n(Ld2/k;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, LD2/i;->i:LD2/d;

    sget-object v0, LD2/d;->Companion:LD2/a;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LD2/d;->b(Ljava/lang/Runnable;Z)V

    return-void
.end method
