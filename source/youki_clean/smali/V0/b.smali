.class public final LV0/b;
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

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LH0/h;-><init>(I)V

    new-instance v2, LB/i;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, LB/i;-><init>(Ljava/lang/String;Lb1/a;LP0/e;)V

    sput-object v2, LV0/b;->j:LB/i;

    return-void
.end method
