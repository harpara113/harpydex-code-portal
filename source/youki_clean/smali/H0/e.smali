.class public final LH0/e;
.super LQ0/f;
.source "SourceFile"


# static fields
.field public static final j:LB/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LH0/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH0/h;-><init>(I)V

    new-instance v1, LB/i;

    sget-object v2, LN0/h;->b:LP0/e;

    const-string v3, "CastRemoteDisplay.API"

    invoke-direct {v1, v3, v0, v2}, LB/i;-><init>(Ljava/lang/String;Lb1/a;LP0/e;)V

    sput-object v1, LH0/e;->j:LB/i;

    return-void
.end method
