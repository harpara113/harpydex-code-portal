.class public final LB0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b;


# instance fields
.field public final synthetic h:I

.field public final i:Lw0/c;


# direct methods
.method public synthetic constructor <init>(Lw0/c;I)V
    .locals 0

    iput p2, p0, LB0/e;->h:I

    iput-object p1, p0, LB0/e;->i:Lw0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LB0/e;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB0/e;->i:Lw0/c;

    iget-object v0, v0, Lw0/c;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LP0/e;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LP0/e;-><init>(I)V

    new-instance v2, LP0/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LP0/e;-><init>(I)V

    new-instance v3, Lu0/d;

    invoke-direct {v3, v0, v1, v2}, Lu0/d;-><init>(Landroid/content/Context;LP0/e;LP0/e;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, LB0/e;->i:Lw0/c;

    iget-object v0, v0, Lw0/c;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget v1, LB0/m;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, LB0/m;

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v2, v0, v1, v3}, LB0/m;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, LB0/e;->i:Lw0/c;

    iget-object v0, v0, Lw0/c;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
