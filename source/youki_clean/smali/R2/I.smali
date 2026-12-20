.class public interface abstract LR2/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LR2/H;

.field public static final d:LP0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LR2/H;->a:LR2/H;

    sput-object v0, LR2/I;->Companion:LR2/H;

    new-instance v0, LP0/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LP0/e;-><init>(I)V

    sput-object v0, LR2/I;->d:LP0/e;

    return-void
.end method
