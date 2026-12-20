.class public final Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/HelpAboutPreferences;->bindContributors(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Contributor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\u008a\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J,\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "com/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor",
        "",
        "name",
        "",
        "role",
        "iconRes",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "getName",
        "()Ljava/lang/String;",
        "getRole",
        "getIconRes",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;I)Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final iconRes:I

.field private final name:Ljava/lang/String;

.field private final role:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->role:Ljava/lang/String;

    iput p3, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->iconRes:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->role:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->iconRes:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->iconRes:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;

    invoke-direct {v0, p1, p2, p3}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;

    iget-object v1, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->role:Ljava/lang/String;

    iget-object v3, p1, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->role:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->iconRes:I

    iget p1, p1, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->iconRes:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->iconRes:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->role:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->role:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LP/q;->g(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->iconRes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->role:Ljava/lang/String;

    iget v2, p0, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->iconRes:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Contributor(name="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lu/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
