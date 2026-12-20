.class public final LE1/t;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LE1/z;

.field public k:I


# direct methods
.method public constructor <init>(LE1/z;Lf2/c;)V
    .locals 0

    iput-object p1, p0, LE1/t;->j:LE1/z;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE1/t;->i:Ljava/lang/Object;

    iget p1, p0, LE1/t;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE1/t;->k:I

    iget-object p1, p0, LE1/t;->j:LE1/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LE1/z;->b(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
