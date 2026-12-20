.class public final Lz2/j;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:LA2/D;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LA2/D;

.field public l:I


# direct methods
.method public constructor <init>(LA2/D;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lz2/j;->k:LA2/D;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2/j;->j:Ljava/lang/Object;

    iget p1, p0, Lz2/j;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2/j;->l:I

    iget-object p1, p0, Lz2/j;->k:LA2/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LA2/D;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
