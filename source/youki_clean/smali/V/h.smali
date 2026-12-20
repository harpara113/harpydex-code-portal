.class public final LV/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LV/g;


# instance fields
.field public final a:Lp/m;

.field public final b:Lp/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LV/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV/h;->Companion:LV/g;

    new-instance v0, LV/h;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, LZ1/e;

    invoke-direct {v3, v2, v1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, LZ1/e;

    invoke-direct {v4, v2, v1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LZ1/e;

    move-result-object v1

    invoke-direct {v0, v1}, LV/h;-><init>([LZ1/e;)V

    return-void
.end method

.method public varargs constructor <init>([LZ1/e;)V
    .locals 4

    const-string v0, "mappings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp/m;

    array-length v1, p1

    invoke-direct {v0, v1}, Lp/m;-><init>(I)V

    iput-object v0, p0, LV/h;->a:Lp/m;

    new-instance v0, Lp/m;

    array-length v1, p1

    invoke-direct {v0, v1}, Lp/m;-><init>(I)V

    iput-object v0, p0, LV/h;->b:Lp/m;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LV/h;->a:Lp/m;

    aget-object v3, p1, v1

    iget-object v3, v3, LZ1/e;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lp/m;->a(F)V

    iget-object v2, p0, LV/h;->b:Lp/m;

    aget-object v3, p1, v1

    iget-object v3, v3, LZ1/e;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lp/m;->a(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LV/h;->a:Lp/m;

    invoke-static {p1}, Ld1/d;->T(Lp/m;)V

    iget-object p1, p0, LV/h;->b:Lp/m;

    invoke-static {p1}, Ld1/d;->T(Lp/m;)V

    return-void
.end method
