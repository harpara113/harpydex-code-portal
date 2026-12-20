.class public final LO1/u;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LO1/B;

.field public k:I


# direct methods
.method public constructor <init>(LO1/B;Lf2/c;)V
    .locals 0

    iput-object p1, p0, LO1/u;->j:LO1/B;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO1/u;->i:Ljava/lang/Object;

    iget p1, p0, LO1/u;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO1/u;->k:I

    iget-object p1, p0, LO1/u;->j:LO1/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LO1/B;->c(Landroid/content/Context;LO1/q;Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
