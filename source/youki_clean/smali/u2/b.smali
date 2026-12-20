.class public abstract Lu2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final Companion:Lu2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu2/b;->Companion:Lu2/a;

    sget v0, Lu2/c;->a:I

    return-void
.end method
