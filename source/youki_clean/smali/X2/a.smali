.class public abstract LX2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LX2/m;->Companion:LX2/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, LX2/l;->b(Ljava/lang/String;)LX2/m;

    move-result-object v0

    iget-object v0, v0, LX2/m;->h:[B

    sput-object v0, LX2/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, LX2/l;->b(Ljava/lang/String;)LX2/m;

    return-void
.end method
