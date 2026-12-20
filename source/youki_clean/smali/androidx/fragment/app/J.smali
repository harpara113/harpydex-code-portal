.class public abstract Landroidx/fragment/app/J;
.super Landroidx/fragment/app/H;
.source "SourceFile"


# instance fields
.field public final h:Landroidx/fragment/app/FragmentActivity;

.field public final i:Landroidx/fragment/app/FragmentActivity;

.field public final j:Landroid/os/Handler;

.field public final k:Landroidx/fragment/app/Z;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/fragment/app/Z;

    invoke-direct {v1}, Landroidx/fragment/app/Y;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/J;->k:Landroidx/fragment/app/Z;

    iput-object p1, p0, Landroidx/fragment/app/J;->h:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Landroidx/fragment/app/J;->i:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, Landroidx/fragment/app/J;->j:Landroid/os/Handler;

    return-void
.end method
