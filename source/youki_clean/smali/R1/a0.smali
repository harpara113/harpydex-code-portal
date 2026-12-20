.class public final LR1/a0;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LR1/j0;

.field public k:I


# direct methods
.method public constructor <init>(LR1/j0;Lf2/c;)V
    .locals 0

    iput-object p1, p0, LR1/a0;->j:LR1/j0;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR1/a0;->i:Ljava/lang/Object;

    iget p1, p0, LR1/a0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR1/a0;->k:I

    iget-object p1, p0, LR1/a0;->j:LR1/j0;

    invoke-static {p1, p0}, LR1/j0;->a(LR1/j0;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
