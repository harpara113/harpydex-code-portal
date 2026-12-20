.class public abstract LN0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/e;

.field public static final b:LP0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LP0/e;

    invoke-direct {v1, v0}, LP0/e;-><init>(I)V

    sput-object v1, LN0/h;->a:LP0/e;

    new-instance v1, LP0/e;

    invoke-direct {v1, v0}, LP0/e;-><init>(I)V

    sput-object v1, LN0/h;->b:LP0/e;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sget-object v0, LN0/a;->a:Ljava/util/regex/Pattern;

    return-void
.end method
