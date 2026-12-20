.class public final Lw2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/j;


# instance fields
.field public final h:Lm2/l;

.field public final i:Ld2/j;


# direct methods
.method public constructor <init>(Ld2/j;Lm2/l;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw2/s;->h:Lm2/l;

    instance-of p2, p1, Lw2/s;

    if-eqz p2, :cond_0

    check-cast p1, Lw2/s;

    iget-object p1, p1, Lw2/s;->i:Ld2/j;

    :cond_0
    iput-object p1, p0, Lw2/s;->i:Ld2/j;

    return-void
.end method
