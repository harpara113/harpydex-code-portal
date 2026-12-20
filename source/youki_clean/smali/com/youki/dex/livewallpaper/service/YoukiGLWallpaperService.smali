.class public final Lcom/youki/dex/livewallpaper/service/YoukiGLWallpaperService;
.super Landroid/service/wallpaper/WallpaperService;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/youki/dex/livewallpaper/service/YoukiGLWallpaperService;",
        "Landroid/service/wallpaper/WallpaperService;",
        "<init>",
        "()V",
        "H1/f",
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

    invoke-direct {p0}, Landroid/service/wallpaper/WallpaperService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateEngine()Landroid/service/wallpaper/WallpaperService$Engine;
    .locals 1

    new-instance v0, LH1/f;

    invoke-direct {v0, p0}, LH1/f;-><init>(Lcom/youki/dex/livewallpaper/service/YoukiGLWallpaperService;)V

    return-object v0
.end method
