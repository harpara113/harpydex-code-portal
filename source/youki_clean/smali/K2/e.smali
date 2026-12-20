.class public abstract LK2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:LK2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK2/e;->Companion:LK2/d;

    return-void
.end method
