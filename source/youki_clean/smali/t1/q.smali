.class public final enum Lt1/q;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum h:Lt1/q;

.field public static final synthetic i:[Lt1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt1/q;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/q;->h:Lt1/q;

    filled-new-array {v0}, [Lt1/q;

    move-result-object v0

    sput-object v0, Lt1/q;->i:[Lt1/q;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt1/q;
    .locals 1

    const-class v0, Lt1/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt1/q;

    return-object p0
.end method

.method public static values()[Lt1/q;
    .locals 1

    sget-object v0, Lt1/q;->i:[Lt1/q;

    invoke-virtual {v0}, [Lt1/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1/q;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreExecutors.directExecutor()"

    return-object v0
.end method
