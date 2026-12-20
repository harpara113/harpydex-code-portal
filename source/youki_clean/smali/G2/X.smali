.class public final LG2/X;
.super LG2/o;
.source "SourceFile"


# instance fields
.field public final a:LG2/b;


# direct methods
.method public constructor <init>(Lr2/c;Lkotlinx/serialization/a;)V
    .locals 1

    const-string p1, "eSerializer"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LG2/b;

    invoke-interface {p2}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p2

    const-string v0, "elementDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LG2/b;-><init>(LF2/f;I)V

    iput-object p1, p0, LG2/X;->a:LG2/b;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    iget-object v0, p0, LG2/X;->a:LG2/b;

    return-object v0
.end method
