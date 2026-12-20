.class public final Lcom/youki/dex/server/ShellManager$init$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/youki/dex/server/ShellManager$init$receiver$1",
        "Landroid/content/BroadcastReceiver;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_1

    const-string p1, "token"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, LP1/e;->a:LB2/c;

    sput-object p1, LP1/e;->b:Ljava/lang/String;

    const/4 p1, 0x0

    sput-boolean p1, LP1/e;->c:Z

    sget-object p1, LP1/e;->a:LB2/c;

    new-instance p2, LP1/d;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lf2/i;-><init>(ILd2/f;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, p2, v0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    :cond_1
    :goto_0
    return-void
.end method
