.class public final Lz2/a;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:LA2/v;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/core/widget/g;

.field public k:I


# direct methods
.method public constructor <init>(Landroidx/core/widget/g;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lz2/a;->j:Landroidx/core/widget/g;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2/a;->i:Ljava/lang/Object;

    iget p1, p0, Lz2/a;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2/a;->k:I

    iget-object p1, p0, Lz2/a;->j:Landroidx/core/widget/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/core/widget/g;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
