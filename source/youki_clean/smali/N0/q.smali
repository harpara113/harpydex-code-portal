.class public final LN0/q;
.super LQ0/f;
.source "SourceFile"


# static fields
.field public static final j:LB/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LP0/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LP0/e;-><init>(I)V

    new-instance v1, LH0/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LH0/h;-><init>(I)V

    new-instance v2, LB/i;

    const-string v3, "CastApi.API"

    invoke-direct {v2, v3, v1, v0}, LB/i;-><init>(Ljava/lang/String;Lb1/a;LP0/e;)V

    sput-object v2, LN0/q;->j:LB/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, LQ0/b;->a:LQ0/a;

    sget-object v1, LQ0/e;->c:LQ0/e;

    sget-object v2, LN0/q;->j:LB/i;

    invoke-direct {p0, p1, v2, v0, v1}, LQ0/f;-><init>(Landroid/content/Context;LB/i;LQ0/b;LQ0/e;)V

    return-void
.end method


# virtual methods
.method public final d([Ljava/lang/String;)LO2/d;
    .locals 3

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v0

    new-instance v1, LN0/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LN0/o;-><init>(LN0/q;[Ljava/lang/String;I)V

    iput-object v1, v0, LR0/m;->d:Ljava/lang/Object;

    sget-object p1, LH0/l;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    move-result-object p1

    iput-object p1, v0, LR0/m;->a:[Lcom/google/android/gms/common/Feature;

    const/4 p1, 0x0

    iput-boolean p1, v0, LR0/m;->b:Z

    const/16 v1, 0x20e9

    iput v1, v0, LR0/m;->c:I

    invoke-virtual {v0}, LR0/m;->a()LR0/m;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LQ0/f;->c(ILR0/m;)LO2/d;

    move-result-object p1

    return-object p1
.end method
