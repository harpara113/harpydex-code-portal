.class public final Lz2/t;
.super Lf2/c;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Lz2/n;

.field public k:Ljava/lang/Object;

.field public l:Lz2/g;


# direct methods
.method public constructor <init>(Lz2/n;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lz2/t;->j:Lz2/n;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2/t;->h:Ljava/lang/Object;

    iget p1, p0, Lz2/t;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2/t;->i:I

    iget-object p1, p0, Lz2/t;->j:Lz2/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz2/n;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
