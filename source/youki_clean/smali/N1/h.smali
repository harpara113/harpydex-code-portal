.class public abstract LN1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "lock"

    const-string v1, "split"

    const-string v2, "none"

    const-string v3, "notifications"

    const-string v4, "assistant"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LN1/h;->a:Ljava/util/List;

    return-void
.end method
