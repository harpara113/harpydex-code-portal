.class public final LF2/c;
.super LF2/d;
.source "SourceFile"


# static fields
.field public static final l:LF2/c;

.field public static final m:LF2/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LF2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld1/d;-><init>(I)V

    sput-object v0, LF2/c;->l:LF2/c;

    new-instance v0, LF2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld1/d;-><init>(I)V

    sput-object v0, LF2/c;->m:LF2/c;

    return-void
.end method
