.class public final LR1/J;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LR1/Q;

.field public k:I


# direct methods
.method public constructor <init>(LR1/Q;Lf2/c;)V
    .locals 0

    iput-object p1, p0, LR1/J;->j:LR1/Q;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR1/J;->i:Ljava/lang/Object;

    iget p1, p0, LR1/J;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR1/J;->k:I

    iget-object p1, p0, LR1/J;->j:LR1/Q;

    invoke-static {p1, p0}, LR1/Q;->a(LR1/Q;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
