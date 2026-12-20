.class public final synthetic LL1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LL1/m;


# direct methods
.method public synthetic constructor <init>(LL1/m;I)V
    .locals 0

    iput p2, p0, LL1/i;->h:I

    iput-object p1, p0, LL1/i;->i:LL1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LL1/i;->h:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LL1/i;->i:LL1/m;

    const/4 v0, 0x0

    iput-boolean v0, p1, LL1/m;->h:Z

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object p1, p1, LL1/m;->i:Le/b;

    invoke-virtual {p1, v0}, Le/b;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LL1/i;->i:LL1/m;

    const/4 v0, 0x1

    iput-boolean v0, p1, LL1/m;->h:Z

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object p1, p1, LL1/m;->i:Le/b;

    invoke-virtual {p1, v0}, Le/b;->a(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
