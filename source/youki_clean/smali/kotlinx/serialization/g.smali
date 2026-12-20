.class public abstract Lkotlinx/serialization/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB/i;

.field public static final b:LB/i;

.field public static final c:LB/i;

.field public static final d:LB/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LH2/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LH2/c;-><init>(I)V

    sget-boolean v1, LG2/j;->a:Z

    new-instance v2, LB/i;

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LB/i;-><init>(Lm2/l;I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LB/i;-><init>(Lm2/l;I)V

    :goto_0
    sput-object v2, Lkotlinx/serialization/g;->a:LB/i;

    new-instance v0, LH2/c;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, LH2/c;-><init>(I)V

    new-instance v2, LB/i;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LB/i;-><init>(Lm2/l;I)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LB/i;-><init>(Lm2/l;I)V

    :goto_1
    sput-object v2, Lkotlinx/serialization/g;->b:LB/i;

    new-instance v0, LA2/u;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LA2/u;-><init>(I)V

    new-instance v2, LB/i;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LB/i;-><init>(Lm2/p;I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LB/i;-><init>(Lm2/p;I)V

    :goto_2
    sput-object v2, Lkotlinx/serialization/g;->c:LB/i;

    new-instance v0, LA2/u;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LA2/u;-><init>(I)V

    if-eqz v1, :cond_3

    new-instance v1, LB/i;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LB/i;-><init>(Lm2/p;I)V

    goto :goto_3

    :cond_3
    new-instance v1, LB/i;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LB/i;-><init>(Lm2/p;I)V

    :goto_3
    sput-object v1, Lkotlinx/serialization/g;->d:LB/i;

    return-void
.end method
