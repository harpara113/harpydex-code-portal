.class public final LP/s;
.super LA2/g;
.source "SourceFile"


# static fields
.field public static final l:LP0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP0/e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LP0/e;-><init>(I)V

    sput-object v0, LP/s;->l:LP0/e;

    return-void
.end method
