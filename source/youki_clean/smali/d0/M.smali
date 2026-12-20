.class public final Ld0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/B;

.field public final b:Ljava/util/ArrayList;

.field public final c:Z

.field public final d:Landroidx/core/widget/g;

.field public e:LH0/n;


# direct methods
.method public constructor <init>(Ld0/B;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld0/M;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Ld0/M;->a:Ld0/B;

    iget-object p1, p1, Ld0/B;->i:Landroidx/core/widget/g;

    iput-object p1, p0, Ld0/M;->d:Landroidx/core/widget/g;

    iput-boolean p2, p0, Ld0/M;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ld0/N;
    .locals 5

    iget-object v0, p0, Ld0/M;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ld0/N;

    iget-object v4, v3, Ld0/N;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaRouter.RouteProviderInfo{ packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/M;->d:Landroidx/core/widget/g;

    iget-object v1, v1, Landroidx/core/widget/g;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
