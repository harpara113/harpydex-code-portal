.class public final LF2/l;
.super Ld1/d;
.source "SourceFile"


# static fields
.field public static final l:LF2/l;

.field public static final m:LF2/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LF2/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld1/d;-><init>(I)V

    sput-object v0, LF2/l;->l:LF2/l;

    new-instance v0, LF2/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld1/d;-><init>(I)V

    sput-object v0, LF2/l;->m:LF2/l;

    return-void
.end method
