.class public final Ly2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:Lw2/k;


# direct methods
.method public constructor <init>(Lw2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/p;->h:Lw2/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LZ1/z;->a:LZ1/z;

    iget-object v0, p0, Ly2/p;->h:Lw2/k;

    invoke-virtual {v0, p1}, Lw2/k;->resumeWith(Ljava/lang/Object;)V

    return-object p1
.end method
