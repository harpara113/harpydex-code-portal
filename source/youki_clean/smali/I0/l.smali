.class public final LI0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LN0/b;


# instance fields
.field public final a:LI0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "DiscoveryManager"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LI0/l;->b:LN0/b;

    return-void
.end method

.method public constructor <init>(LI0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/l;->a:LI0/t;

    return-void
.end method
