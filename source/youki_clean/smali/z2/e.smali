.class public final Lz2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# instance fields
.field public final h:Lz2/f;


# direct methods
.method public constructor <init>(Lz2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/e;->h:Lz2/f;

    return-void
.end method


# virtual methods
.method public final b(Lz2/g;Ld2/f;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LA2/c;->b:LB2/u;

    iput-object v1, v0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    new-instance v1, LA2/D;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p1, v2}, LA2/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lz2/e;->h:Lz2/f;

    invoke-interface {p1, v1, p2}, Lz2/f;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
