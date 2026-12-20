.class public final LR0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN0/f;


# direct methods
.method public constructor <init>(LN0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/h;->a:LN0/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LR0/h;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LR0/h;

    iget-object p1, p1, LR0/h;->a:LN0/f;

    iget-object v1, p0, LR0/h;->a:LN0/f;

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LR0/h;->a:LN0/f;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x5a9ce05a

    add-int/2addr v0, v1

    return v0
.end method
