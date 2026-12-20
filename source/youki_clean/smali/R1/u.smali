.class public final LR1/u;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Landroid/content/Context;

.field public i:LR1/j0;

.field public j:LR1/Q;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LR1/F;

.field public o:I


# direct methods
.method public constructor <init>(LR1/F;Lf2/c;)V
    .locals 0

    iput-object p1, p0, LR1/u;->n:LR1/F;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR1/u;->m:Ljava/lang/Object;

    iget p1, p0, LR1/u;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR1/u;->o:I

    iget-object p1, p0, LR1/u;->n:LR1/F;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LR1/F;->h(Landroid/content/Context;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
