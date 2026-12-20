.class public final Lb0/b;
.super Landroidx/core/app/F;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/core/app/F;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb0/b;->a:[I

    return-void
.end method


# virtual methods
.method public final apply(Landroidx/core/app/j;)V
    .locals 3

    check-cast p1, Landroidx/core/app/I;

    iget-object p1, p1, Landroidx/core/app/I;->b:Landroid/app/Notification$Builder;

    invoke-static {}, Lb0/a;->a()Landroid/app/Notification$MediaStyle;

    move-result-object v0

    iget-object v1, p0, Lb0/b;->a:[I

    iget-object v2, p0, Lb0/b;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-static {v0, v1, v2}, Lb0/a;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v0

    invoke-static {p1, v0}, Lb0/a;->d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V

    return-void
.end method

.method public final makeBigContentView(Landroidx/core/app/j;)Landroid/widget/RemoteViews;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final makeContentView(Landroidx/core/app/j;)Landroid/widget/RemoteViews;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
