.class public final LH2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# static fields
.field public static final a:LH2/b;

.field public static final b:LH2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH2/b;->a:LH2/b;

    sget-object v0, LH2/a;->b:LH2/a;

    sput-object v0, LH2/b;->b:LH2/a;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    sget-object v0, LH2/b;->b:LH2/a;

    return-object v0
.end method
