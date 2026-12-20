.class final Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/activities/WorkshopSourcesActivity;->toggleSource(LT1/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf2/i;",
        "Lm2/p;"
    }
.end annotation

.annotation runtime Lf2/e;
    c = "com.youki.dex.activities.WorkshopSourcesActivity$toggleSource$1"
    f = "WorkshopSourcesActivity.kt"
    l = {
        0x12a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lw2/w;",
        "LZ1/z;",
        "<anonymous>",
        "(Lw2/w;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $source:LT1/c;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;ZLd2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/activities/WorkshopSourcesActivity;",
            "LT1/c;",
            "Z",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iput-object p2, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->$source:LT1/c;

    iput-boolean p3, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->$enabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance p1, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->$source:LT1/c;

    iget-boolean v2, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->$enabled:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;ZLd2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/w;",
            "Ld2/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->$source:LT1/c;

    iget-object v3, v3, LT1/c;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->$enabled:Z

    iput v2, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$toggleSource$1;->label:I

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LD2/e;->i:LD2/e;

    new-instance v5, LT1/j;

    invoke-direct {v5, p1, v3, v4, v1}, LT1/j;-><init>(LT1/k;Ljava/lang/String;ZLd2/f;)V

    invoke-static {v2, v5, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_3
    const-string p1, "dao"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method
