.class public final Lz2/J;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Lz2/K;

.field public i:Lz2/g;

.field public j:Lz2/L;

.field public k:Lw2/Z;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lz2/K;

.field public o:I


# direct methods
.method public constructor <init>(Lz2/K;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lz2/J;->n:Lz2/K;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2/J;->m:Ljava/lang/Object;

    iget p1, p0, Lz2/J;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2/J;->o:I

    iget-object p1, p0, Lz2/J;->n:Lz2/K;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz2/K;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    sget-object p1, Le2/a;->h:Le2/a;

    return-object p1
.end method
