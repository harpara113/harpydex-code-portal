.class public final Lz2/d;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LA2/D;

.field public j:I


# direct methods
.method public constructor <init>(LA2/D;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lz2/d;->i:LA2/D;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2/d;->h:Ljava/lang/Object;

    iget p1, p0, Lz2/d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2/d;->j:I

    iget-object p1, p0, Lz2/d;->i:LA2/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LA2/D;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
