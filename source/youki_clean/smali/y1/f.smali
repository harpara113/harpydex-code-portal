.class public abstract Ly1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/a;


# static fields
.field public static final a:Lx1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx1/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx1/a;-><init>(I)V

    sput-object v0, Ly1/f;->a:Lx1/a;

    return-void
.end method
