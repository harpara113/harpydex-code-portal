.class public final Lp1/N;
.super Lp1/a;
.source "SourceFile"


# instance fields
.field public final j:Lp1/Q;


# direct methods
.method public constructor <init>(ILp1/Q;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lp1/a;-><init>(II)V

    iput-object p2, p0, Lp1/N;->j:Lp1/Q;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp1/N;->j:Lp1/Q;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
