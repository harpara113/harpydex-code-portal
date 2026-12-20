.class public interface abstract LK2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LK2/v;

.field public static final c:LP0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LK2/v;->a:LK2/v;

    sput-object v0, LK2/w;->Companion:LK2/v;

    new-instance v0, LP0/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LP0/e;-><init>(I)V

    sput-object v0, LK2/w;->c:LP0/e;

    return-void
.end method
