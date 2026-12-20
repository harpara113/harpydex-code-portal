.class public final LM2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LM2/c;


# instance fields
.field public final a:LK2/Q;

.field public final b:LK2/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM2/d;->Companion:LM2/c;

    return-void
.end method

.method public constructor <init>(LK2/Q;LK2/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/d;->a:LK2/Q;

    iput-object p2, p0, LM2/d;->b:LK2/V;

    return-void
.end method
