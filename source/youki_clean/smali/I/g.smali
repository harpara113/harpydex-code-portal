.class public abstract LI/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH0/n;

.field public static final b:LH0/n;

.field public static final c:LH0/n;

.field public static final d:LH0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LH0/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH0/n;-><init>(LI/f;Z)V

    sput-object v0, LI/g;->a:LH0/n;

    new-instance v0, LH0/n;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LH0/n;-><init>(LI/f;Z)V

    sput-object v0, LI/g;->b:LH0/n;

    new-instance v0, LH0/n;

    sget-object v1, LI/f;->a:LI/f;

    invoke-direct {v0, v1, v2}, LH0/n;-><init>(LI/f;Z)V

    sput-object v0, LI/g;->c:LH0/n;

    new-instance v0, LH0/n;

    invoke-direct {v0, v1, v3}, LH0/n;-><init>(LI/f;Z)V

    sput-object v0, LI/g;->d:LH0/n;

    return-void
.end method
