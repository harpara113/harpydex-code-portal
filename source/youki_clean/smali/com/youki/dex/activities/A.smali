.class public final synthetic Lcom/youki/dex/activities/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lcom/youki/dex/activities/WorkshopSourcesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/activities/A;->h:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT1/c;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/youki/dex/activities/A;->h:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->m(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Z)LZ1/z;

    move-result-object p1

    return-object p1
.end method
