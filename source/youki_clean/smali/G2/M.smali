.class public final LG2/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# static fields
.field public static final a:LG2/M;

.field public static final b:LG2/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG2/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG2/M;->a:LG2/M;

    sget-object v0, LG2/L;->a:LG2/L;

    sput-object v0, LG2/M;->b:LG2/L;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    sget-object v0, LG2/M;->b:LG2/L;

    return-object v0
.end method
