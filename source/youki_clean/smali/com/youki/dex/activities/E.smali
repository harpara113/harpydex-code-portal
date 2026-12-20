.class public final synthetic Lcom/youki/dex/activities/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/youki/dex/activities/WorkshopSourcesActivity;

.field public final synthetic i:J

.field public final synthetic j:LT1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;JLT1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/activities/E;->h:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iput-wide p2, p0, Lcom/youki/dex/activities/E;->i:J

    iput-object p4, p0, Lcom/youki/dex/activities/E;->j:LT1/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/activities/E;->j:LT1/c;

    iget-object v1, p0, Lcom/youki/dex/activities/E;->h:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-wide v2, p0, Lcom/youki/dex/activities/E;->i:J

    invoke-static {v1, v2, v3, v0}, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->b(Lcom/youki/dex/activities/WorkshopSourcesActivity;JLT1/c;)V

    return-void
.end method
