.class public final LA2/l;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:LA2/m;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LA2/m;

.field public l:I


# direct methods
.method public constructor <init>(LA2/m;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LA2/l;->k:LA2/m;

    invoke-direct {p0, p2}, Lf2/c;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LA2/l;->j:Ljava/lang/Object;

    iget p1, p0, LA2/l;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA2/l;->l:I

    iget-object p1, p0, LA2/l;->k:LA2/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LA2/m;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
