.class public final LH2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# static fields
.field public static final a:LH2/j;

.field public static final b:LH2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH2/j;->a:LH2/j;

    sget-object v0, LH2/i;->b:LH2/i;

    sput-object v0, LH2/j;->b:LH2/i;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    sget-object v0, LH2/j;->b:LH2/i;

    return-object v0
.end method
