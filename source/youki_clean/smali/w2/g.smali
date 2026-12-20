.class public final Lw2/g;
.super Lw2/O;
.source "SourceFile"


# instance fields
.field public final p:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lw2/O;-><init>()V

    iput-object p1, p0, Lw2/g;->p:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final r()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lw2/g;->p:Ljava/lang/Thread;

    return-object v0
.end method
