.class public final Landroidx/fragment/app/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/fragment/app/B;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/B;I)V
    .locals 0

    iput p2, p0, Landroidx/fragment/app/s;->h:I

    iput-object p1, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/s;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/B;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->callStartTransitionListener(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/B;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->startPostponedEnterTransition()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
