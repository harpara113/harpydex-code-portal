.class public interface abstract LK2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LK2/t;

.field public static final b:LP0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LK2/t;->a:LK2/t;

    sput-object v0, LK2/u;->Companion:LK2/t;

    new-instance v0, LP0/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LP0/e;-><init>(I)V

    sput-object v0, LK2/u;->b:LP0/e;

    return-void
.end method
