.class public final synthetic Lcom/youki/dex/fragments/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Lcom/youki/dex/fragments/PerformanceFragment;

.field public final synthetic j:Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;


# direct methods
.method public synthetic constructor <init>(ZLcom/youki/dex/fragments/PerformanceFragment;Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/youki/dex/fragments/l0;->h:Z

    iput-object p2, p0, Lcom/youki/dex/fragments/l0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    iput-object p3, p0, Lcom/youki/dex/fragments/l0;->j:Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/l0;->j:Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    check-cast p1, Ljava/lang/String;

    iget-boolean v1, p0, Lcom/youki/dex/fragments/l0;->h:Z

    iget-object v2, p0, Lcom/youki/dex/fragments/l0;->i:Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-static {v1, v2, v0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->f(ZLcom/youki/dex/fragments/PerformanceFragment;Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1
.end method
