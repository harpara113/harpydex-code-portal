.class public final Ld0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ld0/T;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Ld0/T;->a:Z

    iput-boolean v0, p0, Ld0/U;->a:Z

    iget-boolean v0, p1, Ld0/T;->b:Z

    iput-boolean v0, p0, Ld0/U;->b:Z

    iget-boolean p1, p1, Ld0/T;->c:Z

    iput-boolean p1, p0, Ld0/U;->c:Z

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Ld0/U;->d:Landroid/os/Bundle;

    return-void
.end method
