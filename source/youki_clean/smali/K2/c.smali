.class public interface abstract LK2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LK2/b;

.field public static final a:LP0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LK2/b;->a:LK2/b;

    sput-object v0, LK2/c;->Companion:LK2/b;

    new-instance v0, LP0/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LP0/e;-><init>(I)V

    sput-object v0, LK2/c;->a:LP0/e;

    sget-object v0, LK2/w;->Companion:LK2/v;

    return-void
.end method
