.class public final LR2/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[LR2/F;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    new-array v0, v0, [LR2/F;

    iput-object v0, p0, LR2/F;->a:[LR2/F;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LR2/F;->b:I

    .line 4
    iput v0, p0, LR2/F;->c:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LR2/F;->a:[LR2/F;

    .line 7
    iput p1, p0, LR2/F;->b:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 8
    :cond_0
    iput p1, p0, LR2/F;->c:I

    return-void
.end method
