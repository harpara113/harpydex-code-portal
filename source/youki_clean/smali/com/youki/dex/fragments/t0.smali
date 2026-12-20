.class public final synthetic Lcom/youki/dex/fragments/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/t0;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    check-cast p2, LM1/d;

    iget-object v0, p0, Lcom/youki/dex/fragments/t0;->h:Ljava/util/Map;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->b(Ljava/util/Map;Landroid/net/Uri;LM1/d;)LZ1/z;

    move-result-object p1

    return-object p1
.end method
