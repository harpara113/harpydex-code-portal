.class public abstract Landroidx/core/view/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DISPATCH_MODE_CONTINUE_ON_SUBTREE:I = 0x1

.field public static final DISPATCH_MODE_STOP:I


# instance fields
.field mDispachedInsets:Landroidx/core/view/A0;

.field private final mDispatchMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/view/c0;->mDispatchMode:I

    return-void
.end method


# virtual methods
.method public final getDispatchMode()I
    .locals 1

    iget v0, p0, Landroidx/core/view/c0;->mDispatchMode:I

    return v0
.end method

.method public abstract onEnd(Landroidx/core/view/j0;)V
.end method

.method public abstract onPrepare(Landroidx/core/view/j0;)V
.end method

.method public abstract onProgress(Landroidx/core/view/A0;Ljava/util/List;)Landroidx/core/view/A0;
.end method

.method public abstract onStart(Landroidx/core/view/j0;Landroidx/core/view/b0;)Landroidx/core/view/b0;
.end method
