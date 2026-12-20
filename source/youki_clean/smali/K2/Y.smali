.class public abstract LK2/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:LK2/X;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK2/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK2/Y;->Companion:LK2/X;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()LK2/K;
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, LK2/Y;->d()LX2/k;

    move-result-object v0

    invoke-static {v0}, LL2/b;->c(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract d()LX2/k;
.end method
