.class public abstract Lw2/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw2/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, LB2/v;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, Lw2/z;->p:Lw2/z;

    goto :goto_2

    :cond_1
    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LB2/o;->a:Lx2/d;

    iget-object v1, v0, Lx2/d;->k:Lx2/d;

    if-nez v0, :cond_2

    sget-object v0, Lw2/z;->p:Lw2/z;

    :cond_2
    :goto_2
    sput-object v0, Lw2/A;->a:Lw2/D;

    return-void
.end method
