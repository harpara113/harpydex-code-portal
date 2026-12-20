.class public final Lw2/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/U;


# instance fields
.field public final h:Lw2/k0;


# direct methods
.method public constructor <init>(Lw2/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/T;->h:Lw2/k0;

    return-void
.end method


# virtual methods
.method public final b()Lw2/k0;
    .locals 1

    iget-object v0, p0, Lw2/T;->h:Lw2/k0;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
