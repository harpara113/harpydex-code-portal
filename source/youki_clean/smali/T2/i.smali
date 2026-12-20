.class public final LT2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/q;


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    sget-object p1, LS2/g;->Companion:LS2/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, LS2/g;->d:Z

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ljavax/net/ssl/SSLSocket;)LT2/s;
    .locals 0

    new-instance p1, LT2/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
