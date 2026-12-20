.class public final LI1/n;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LJ1/m;


# direct methods
.method public constructor <init>(LJ1/m;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LI1/n;->i:LJ1/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, LI1/n;

    iget-object v1, p0, LI1/n;->i:LJ1/m;

    invoke-direct {v0, v1, p2}, LI1/n;-><init>(LJ1/m;Ld2/f;)V

    iput-object p1, v0, LI1/n;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LI1/n;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LI1/n;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LI1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LI1/n;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LI1/n;->i:LJ1/m;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/M;->a(Ljava/util/List;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
