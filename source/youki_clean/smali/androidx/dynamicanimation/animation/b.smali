.class public final synthetic Landroidx/dynamicanimation/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic h:LA0/p;


# direct methods
.method public synthetic constructor <init>(LA0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/dynamicanimation/animation/b;->h:LA0/p;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p1, p0, Landroidx/dynamicanimation/animation/b;->h:LA0/p;

    invoke-virtual {p1}, LA0/p;->run()V

    return-void
.end method
