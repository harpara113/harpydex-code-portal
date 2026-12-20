.class public final Le/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Le/a;

.field public final synthetic j:Lf/a;

.field public final synthetic k:Le/g;


# direct methods
.method public constructor <init>(Le/g;Ljava/lang/String;Le/a;Lf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/c;->k:Le/g;

    iput-object p2, p0, Le/c;->h:Ljava/lang/String;

    iput-object p3, p0, Le/c;->i:Le/a;

    iput-object p4, p0, Le/c;->j:Lf/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V
    .locals 4

    sget-object p1, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Le/c;->h:Ljava/lang/String;

    iget-object v1, p0, Le/c;->k:Le/g;

    if-eqz p1, :cond_1

    iget-object p1, v1, Le/g;->e:Ljava/util/HashMap;

    new-instance p2, Le/e;

    iget-object v2, p0, Le/c;->i:Le/a;

    iget-object v3, p0, Le/c;->j:Lf/a;

    invoke-direct {p2, v3, v2}, Le/e;-><init>(Lf/a;Le/a;)V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Le/g;->f:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p2}, Le/a;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v1, Le/g;->g:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroidx/activity/result/ActivityResult;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p2, Landroidx/activity/result/ActivityResult;->h:I

    iget-object p2, p2, Landroidx/activity/result/ActivityResult;->i:Landroid/content/Intent;

    invoke-virtual {v3, p2, p1}, Lf/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, p1}, Le/a;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Le/g;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p1, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1, v0}, Le/g;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
