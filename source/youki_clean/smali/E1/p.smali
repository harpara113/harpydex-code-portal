.class public final LE1/p;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LC/f;

.field public k:I


# direct methods
.method public constructor <init>(LC/f;Lf2/c;)V
    .locals 0

    iput-object p1, p0, LE1/p;->j:LC/f;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE1/p;->i:Ljava/lang/Object;

    iget p1, p0, LE1/p;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE1/p;->k:I

    iget-object p1, p0, LE1/p;->j:LC/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LC/f;->t(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
