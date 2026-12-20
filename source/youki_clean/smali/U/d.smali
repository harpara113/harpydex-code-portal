.class public final LU/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LU/c;

.field public static final a:LU/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/d;->Companion:LU/c;

    new-instance v0, LU/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LU/d;->a:LU/d;

    return-void
.end method
