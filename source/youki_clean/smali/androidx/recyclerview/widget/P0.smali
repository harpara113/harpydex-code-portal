.class public final Landroidx/recyclerview/widget/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LJ/d;


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/c0;

.field public c:Landroidx/recyclerview/widget/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LJ/d;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/P0;->d:LJ/d;

    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/P0;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/P0;->d:LJ/d;

    invoke-virtual {v0}, LJ/d;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/P0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/P0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
