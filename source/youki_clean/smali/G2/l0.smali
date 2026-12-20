.class public final LG2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# static fields
.field public static final b:LG2/l0;


# instance fields
.field public final synthetic a:LG2/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG2/l0;

    invoke-direct {v0}, LG2/l0;-><init>()V

    sput-object v0, LG2/l0;->b:LG2/l0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG2/A;

    invoke-direct {v0}, LG2/A;-><init>()V

    iput-object v0, p0, LG2/l0;->a:LG2/A;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    iget-object v0, p0, LG2/l0;->a:LG2/A;

    invoke-virtual {v0}, LG2/A;->a()LF2/f;

    move-result-object v0

    return-object v0
.end method
