.class public final LA2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/f;
.implements Lf2/d;


# instance fields
.field public final h:Ld2/f;

.field public final i:Ld2/k;


# direct methods
.method public constructor <init>(Ld2/f;Ld2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/A;->h:Ld2/f;

    iput-object p2, p0, LA2/A;->i:Ld2/k;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lf2/d;
    .locals 2

    iget-object v0, p0, LA2/A;->h:Ld2/f;

    instance-of v1, v0, Lf2/d;

    if-eqz v1, :cond_0

    check-cast v0, Lf2/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Ld2/k;
    .locals 1

    iget-object v0, p0, LA2/A;->i:Ld2/k;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA2/A;->h:Ld2/f;

    invoke-interface {v0, p1}, Ld2/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
