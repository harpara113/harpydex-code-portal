.class public final LQ0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LQ0/e;


# instance fields
.field public final a:LR0/a;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LQ0/e;

    invoke-direct {v2, v0, v1}, LQ0/e;-><init>(LR0/a;Landroid/os/Looper;)V

    sput-object v2, LQ0/e;->c:LQ0/e;

    return-void
.end method

.method public constructor <init>(LR0/a;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/e;->a:LR0/a;

    iput-object p2, p0, LQ0/e;->b:Landroid/os/Looper;

    return-void
.end method
