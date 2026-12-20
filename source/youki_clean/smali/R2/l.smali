.class public abstract LR2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LR2/k;

.field public static final a:LR2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/l;->Companion:LR2/k;

    new-instance v0, LR2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/l;->a:LR2/j;

    return-void
.end method


# virtual methods
.method public a(LR2/s;LR2/K;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(LR2/C;)V
.end method
