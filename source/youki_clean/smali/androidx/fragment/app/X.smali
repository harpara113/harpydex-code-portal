.class public final Landroidx/fragment/app/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/W;


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Landroidx/fragment/app/Y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Y;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/X;->c:Landroidx/fragment/app/Y;

    iput p2, p0, Landroidx/fragment/app/X;->a:I

    iput p3, p0, Landroidx/fragment/app/X;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/X;->c:Landroidx/fragment/app/Y;

    iget-object v1, v0, Landroidx/fragment/app/Y;->w:Landroidx/fragment/app/B;

    iget v2, p0, Landroidx/fragment/app/X;->a:I

    if-eqz v1, :cond_0

    if-gez v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/B;->getChildFragmentManager()Landroidx/fragment/app/Y;

    move-result-object v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/Y;->O(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v4

    :cond_0
    iget v1, p0, Landroidx/fragment/app/X;->b:I

    invoke-virtual {v0, p1, p2, v2, v1}, Landroidx/fragment/app/Y;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    return p1
.end method
