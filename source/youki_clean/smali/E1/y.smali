.class public final LE1/y;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LE1/z;

.field public j:I


# direct methods
.method public constructor <init>(LE1/z;Lf2/c;)V
    .locals 0

    iput-object p1, p0, LE1/y;->i:LE1/z;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE1/y;->h:Ljava/lang/Object;

    iget p1, p0, LE1/y;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE1/y;->j:I

    iget-object p1, p0, LE1/y;->i:LE1/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LE1/z;->e(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
