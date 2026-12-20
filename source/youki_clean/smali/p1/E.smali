.class public abstract Lp1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp1/C;

.field public static final b:Lp1/D;

.field public static final c:Lp1/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp1/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp1/E;->a:Lp1/C;

    new-instance v0, Lp1/D;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lp1/D;-><init>(I)V

    sput-object v0, Lp1/E;->b:Lp1/D;

    new-instance v0, Lp1/D;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp1/D;-><init>(I)V

    sput-object v0, Lp1/E;->c:Lp1/D;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lp1/E;
.end method

.method public abstract b(JJ)Lp1/E;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lp1/E;
.end method

.method public abstract d(ZZ)Lp1/E;
.end method

.method public abstract e(ZZ)Lp1/E;
.end method

.method public abstract f()I
.end method
