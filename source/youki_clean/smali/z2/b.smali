.class public final Lz2/b;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Ly2/r;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lz2/c;

.field public k:I


# direct methods
.method public constructor <init>(Lz2/c;Lf2/c;)V
    .locals 0

    iput-object p1, p0, Lz2/b;->j:Lz2/c;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2/b;->i:Ljava/lang/Object;

    iget p1, p0, Lz2/b;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2/b;->k:I

    iget-object p1, p0, Lz2/b;->j:Lz2/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz2/c;->a(Ly2/r;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
