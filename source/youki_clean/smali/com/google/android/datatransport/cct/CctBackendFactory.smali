.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lu0/c;)Lu0/g;
    .locals 3

    new-instance v0, Lr0/c;

    check-cast p1, Lu0/b;

    iget-object v1, p1, Lu0/b;->a:Landroid/content/Context;

    iget-object v2, p1, Lu0/b;->b:LP0/e;

    iget-object p1, p1, Lu0/b;->c:LP0/e;

    invoke-direct {v0, v1, v2, p1}, Lr0/c;-><init>(Landroid/content/Context;LP0/e;LP0/e;)V

    return-object v0
.end method
