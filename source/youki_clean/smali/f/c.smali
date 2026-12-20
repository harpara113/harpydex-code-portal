.class public abstract Lf/c;
.super Lf/a;
.source "SourceFile"


# static fields
.field public static final Companion:Lf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf/c;->Companion:Lf/b;

    return-void
.end method
