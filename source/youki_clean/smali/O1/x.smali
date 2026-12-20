.class public final LO1/x;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Landroid/content/Context;

.field public i:LO1/q;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LO1/B;

.field public m:I


# direct methods
.method public constructor <init>(LO1/B;Lf2/c;)V
    .locals 0

    iput-object p1, p0, LO1/x;->l:LO1/B;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO1/x;->k:Ljava/lang/Object;

    iget p1, p0, LO1/x;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO1/x;->m:I

    iget-object p1, p0, LO1/x;->l:LO1/B;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, LO1/B;->a(LO1/B;Landroid/content/Context;LO1/q;Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
