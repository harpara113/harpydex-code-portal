.class public final LA2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/g;


# instance fields
.field public final h:Ly2/r;


# direct methods
.method public constructor <init>(Ly2/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/z;->h:Ly2/r;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA2/z;->h:Ly2/r;

    check-cast v0, Ly2/q;

    iget-object v0, v0, Ly2/q;->k:Ly2/c;

    invoke-interface {v0, p2, p1}, Ly2/t;->e(Ld2/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
