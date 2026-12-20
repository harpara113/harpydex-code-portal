.class public final synthetic LR1/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderReceivedListener;


# instance fields
.field public final synthetic a:LR1/j0;


# direct methods
.method public synthetic constructor <init>(LR1/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/T;->a:LR1/j0;

    return-void
.end method


# virtual methods
.method public final onBinderReceived()V
    .locals 5

    iget-object v0, p0, LR1/T;->a:LR1/j0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LR1/j0;->g:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    move v2, v1

    :catch_0
    iput-boolean v2, v0, LR1/j0;->h:Z

    iget-object v1, v0, LR1/j0;->i:LB2/c;

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LB2/o;->a:Lx2/d;

    new-instance v3, LR1/Z;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LR1/Z;-><init>(LR1/j0;Ld2/f;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method
