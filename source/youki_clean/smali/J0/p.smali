.class public final LJ0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:J

.field public final c:LJ0/o;

.field public d:Z

.field public final synthetic e:LJ0/e;


# direct methods
.method public constructor <init>(LJ0/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/p;->e:LJ0/e;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LJ0/p;->a:Ljava/util/HashSet;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LJ0/p;->b:J

    new-instance p1, LJ0/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LJ0/o;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LJ0/p;->c:LJ0/o;

    return-void
.end method
