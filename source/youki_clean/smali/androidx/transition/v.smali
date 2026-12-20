.class public final Landroidx/transition/v;
.super Landroidx/transition/z;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/E;


# instance fields
.field public a:J

.field public final synthetic b:Landroidx/transition/y;


# direct methods
.method public constructor <init>(Landroidx/transition/y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/v;->b:Landroidx/transition/y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/transition/v;->a:J

    const/16 p1, 0x14

    new-array p1, p1, [J

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroidx/transition/y;)V
    .locals 0

    return-void
.end method
