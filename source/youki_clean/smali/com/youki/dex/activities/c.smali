.class public final synthetic Lcom/youki/dex/activities/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/youki/dex/activities/EasterEggActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/activities/EasterEggActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/activities/c;->a:Lcom/youki/dex/activities/EasterEggActivity;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/c;->a:Lcom/youki/dex/activities/EasterEggActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/activities/EasterEggActivity;->d(Lcom/youki/dex/activities/EasterEggActivity;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
