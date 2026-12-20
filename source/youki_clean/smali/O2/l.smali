.class public final LO2/l;
.super Lkotlin/jvm/internal/r;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic i:LK2/l;

.field public final synthetic j:LK2/z;

.field public final synthetic k:LK2/a;


# direct methods
.method public constructor <init>(LK2/l;LK2/z;LK2/a;)V
    .locals 0

    iput-object p1, p0, LO2/l;->i:LK2/l;

    iput-object p2, p0, LO2/l;->j:LK2/z;

    iput-object p3, p0, LO2/l;->k:LK2/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LO2/l;->i:LK2/l;

    iget-object v0, v0, LK2/l;->b:LW2/e;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LO2/l;->j:LK2/z;

    invoke-virtual {v1}, LK2/z;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LO2/l;->k:LK2/a;

    iget-object v2, v2, LK2/a;->h:LK2/G;

    iget-object v2, v2, LK2/G;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LW2/e;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
