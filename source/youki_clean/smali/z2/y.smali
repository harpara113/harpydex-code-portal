.class public final Lz2/y;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Lz2/z;

.field public i:Lz2/g;

.field public j:Lz2/B;

.field public k:Lw2/Z;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lz2/z;

.field public n:I


# direct methods
.method public constructor <init>(Lz2/z;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lz2/y;->m:Lz2/z;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2/y;->l:Ljava/lang/Object;

    iget p1, p0, Lz2/y;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2/y;->n:I

    iget-object p1, p0, Lz2/y;->m:Lz2/z;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lz2/z;->k(Lz2/z;Lz2/g;Ld2/f;)V

    sget-object p1, Le2/a;->h:Le2/a;

    return-object p1
.end method
