.class final LQ1/MusicVisualizerController$State;
.super Ljava/lang/Object;
.source "MusicVisualizerController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ1/MusicVisualizerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "State"
.end annotation


# instance fields
.field animators:[Landroid/animation/ObjectAnimator;

.field idleApplied:Z

.field originalBackgrounds:[Landroid/graphics/drawable/Drawable;

.field originalHeights:[I

.field playing:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LQ1/MusicVisualizerController$1;)V
    .locals 0

    .line 23
    invoke-direct {p0}, LQ1/MusicVisualizerController$State;-><init>()V

    return-void
.end method
