.class public final Landroidx/viewpager2/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Landroidx/viewpager2/adapter/g;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/adapter/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/adapter/a;->h:Landroidx/viewpager2/adapter/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/viewpager2/adapter/a;->h:Landroidx/viewpager2/adapter/g;

    iput-boolean v0, v1, Landroidx/viewpager2/adapter/g;->mIsInGracePeriod:Z

    invoke-virtual {v1}, Landroidx/viewpager2/adapter/g;->gcFragments()V

    return-void
.end method
