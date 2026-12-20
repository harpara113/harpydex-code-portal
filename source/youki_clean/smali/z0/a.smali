.class public final Lz0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:LA0/d;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lu0/f;

.field public final d:LB0/d;

.field public final e:LC0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lt0/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lz0/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lu0/f;LA0/d;LB0/d;LC0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lz0/a;->c:Lu0/f;

    iput-object p3, p0, Lz0/a;->a:LA0/d;

    iput-object p4, p0, Lz0/a;->d:LB0/d;

    iput-object p5, p0, Lz0/a;->e:LC0/c;

    return-void
.end method
