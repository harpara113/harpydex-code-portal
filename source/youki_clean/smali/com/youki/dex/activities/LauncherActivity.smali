.class public Lcom/youki/dex/activities/LauncherActivity;
.super Lcom/youki/dex/activities/BaseFontScaleActivity;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/activities/LauncherActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u0080\u00012\u00020\u00012\u00020\u0002:\u0002\u0080\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J!\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJE\u0010#\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u00152\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0007\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008)\u0010(J\u000f\u0010*\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008*\u0010(J\u000f\u0010+\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008+\u0010(J\u000f\u0010,\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008,\u0010(J\u000f\u0010-\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008-\u0010(J\u000f\u0010.\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008.\u0010(J+\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015012\u0006\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00082\u00103J+\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015012\u0006\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00086\u00103J\u000f\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00088\u00109J\'\u0010:\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0019\u0010<\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008<\u0010=JO\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015012\u0006\u0010>\u001a\u0002072\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u00152\u0006\u0010@\u001a\u00020\u00152\u0008\u0008\u0002\u0010A\u001a\u00020\u00152\u0008\u0008\u0002\u0010B\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ+\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015012\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010E\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\'\u0010L\u001a\u00020\u00072\u0006\u0010I\u001a\u00020H2\u0006\u0010J\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u0015H\u0003\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\u00072\u0006\u0010N\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ7\u0010Q\u001a\u00020\u00072\u0006\u0010N\u001a\u00020\u00152\u0006\u0010J\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u00152\u0006\u0010A\u001a\u00020\u00152\u0006\u0010B\u001a\u00020\u0015H\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u001f\u0010T\u001a\u00020\u00072\u0006\u0010S\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010W\u001a\u00020\u00072\u0006\u0010I\u001a\u00020H2\u0006\u0010V\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u001f\u0010Y\u001a\u00020\u00072\u0006\u0010N\u001a\u00020\u00152\u0006\u0010V\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001f\u0010^\u001a\u00020\u00072\u0006\u0010\\\u001a\u00020[2\u0006\u0010]\u001a\u00020[H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u000f\u0010`\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008`\u0010\u0004J\u000f\u0010a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008a\u0010\u0004J\u000f\u0010b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008b\u0010\u0004J\u000f\u0010c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008c\u0010\u0004J\u000f\u0010d\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008d\u0010\u0004J\u000f\u0010e\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008e\u0010\u0004J#\u0010h\u001a\u00020\u00072\u0006\u0010f\u001a\u00020\u00112\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008h\u0010iR\u0016\u0010k\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010m\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008m\u0010lR\u0016\u0010o\u001a\u00020n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010q\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010t\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010v\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010x\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010wR\u0018\u0010y\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010|\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0016\u0010~\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007f\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/youki/dex/activities/LauncherActivity;",
        "Lcom/youki/dex/activities/BaseFontScaleActivity;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "LZ1/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStart",
        "onStop",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/content/SharedPreferences;",
        "sp",
        "",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "itemId",
        "Landroid/view/View;",
        "draggedView",
        "dropPxX",
        "dropPxY",
        "draggedFromCol",
        "draggedFromRow",
        "resolveDrop",
        "(Ljava/lang/String;Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V",
        "loadDesktopApps",
        "routeToAccessibilitySettings",
        "gridColumns",
        "()I",
        "gridRows",
        "containerWidthPx",
        "containerHeightPx",
        "cellWidthPx",
        "cellHeightPx",
        "iconSizePx",
        "x",
        "y",
        "LZ1/e;",
        "pixelToCell",
        "(II)LZ1/e;",
        "col",
        "row",
        "cellToPixel",
        "LD1/d;",
        "rebuildGridFromViews",
        "()LD1/d;",
        "persistItemPosition",
        "(Ljava/lang/String;II)V",
        "findViewByItemId",
        "(Ljava/lang/String;)Landroid/view/View;",
        "grid",
        "preferredCol",
        "preferredRow",
        "colSpan",
        "rowSpan",
        "placeInFreeCell",
        "(LD1/d;Ljava/lang/String;IIII)LZ1/e;",
        "fallbackIndex",
        "savedPosition",
        "(Ljava/lang/String;I)LZ1/e;",
        "LK1/b;",
        "app",
        "startX",
        "startY",
        "addAppIcon",
        "(LK1/b;II)V",
        "hostId",
        "addWidgetToDesktop",
        "(I)V",
        "addWidgetView",
        "(IIIII)V",
        "view",
        "wireDrag",
        "(Landroid/view/View;Ljava/lang/String;)V",
        "anchor",
        "showAppContextMenu",
        "(LK1/b;Landroid/view/View;)V",
        "showWidgetContextMenu",
        "(ILandroid/view/View;)V",
        "",
        "touchX",
        "touchY",
        "showDesktopEmptySpaceMenu",
        "(FF)V",
        "launchWidgetPicker",
        "applyDockPadding",
        "applyStatusBarInsetHandling",
        "registerReceivers",
        "applyOrientationLock",
        "hideSystemBars",
        "pkg",
        "mode",
        "launchApp",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/widget/FrameLayout;",
        "backgroundLayout",
        "Landroid/widget/FrameLayout;",
        "desktopContainer",
        "Lcom/google/android/material/button/MaterialButton;",
        "serviceBtn",
        "Lcom/google/android/material/button/MaterialButton;",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "Landroid/content/BroadcastReceiver;",
        "dockServiceReceiver",
        "Landroid/content/BroadcastReceiver;",
        "bgTouchX",
        "F",
        "bgTouchY",
        "desktopGrid",
        "LD1/d;",
        "LD1/f;",
        "widgetManager",
        "LD1/f;",
        "pendingWidgetHostId",
        "I",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/youki/dex/activities/LauncherActivity$Companion;

.field public static final WIDGETS_ENABLED:Z


# instance fields
.field private backgroundLayout:Landroid/widget/FrameLayout;

.field private bgTouchX:F

.field private bgTouchY:F

.field private desktopContainer:Landroid/widget/FrameLayout;

.field private desktopGrid:LD1/d;

.field private dockServiceReceiver:Landroid/content/BroadcastReceiver;

.field private pendingWidgetHostId:I

.field private prefs:Landroid/content/SharedPreferences;

.field private serviceBtn:Lcom/google/android/material/button/MaterialButton;

.field private widgetManager:LD1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/youki/dex/activities/LauncherActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/youki/dex/activities/LauncherActivity$Companion;-><init>(Lkotlin/jvm/internal/j;)V

    sput-object v0, Lcom/youki/dex/activities/LauncherActivity;->Companion:Lcom/youki/dex/activities/LauncherActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/BaseFontScaleActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$applyOrientationLock(Lcom/youki/dex/activities/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->applyOrientationLock()V

    return-void
.end method

.method public static final synthetic access$getDesktopContainer$p(Lcom/youki/dex/activities/LauncherActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getServiceBtn$p(Lcom/youki/dex/activities/LauncherActivity;)Lcom/google/android/material/button/MaterialButton;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/activities/LauncherActivity;->serviceBtn:Lcom/google/android/material/button/MaterialButton;

    return-object p0
.end method

.method private final addAppIcon(LK1/b;II)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->iconSizePx()I

    move-result v0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0029

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0078

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LK1/b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v2, 0x7f0a0079

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v4, p1, LK1/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, LK1/b;->b:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "app:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0a013f

    invoke-virtual {v1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f0a013e

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const v0, 0x7f0a0140

    invoke-virtual {v1, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-direct {p0, v1, p2}, Lcom/youki/dex/activities/LauncherActivity;->wireDrag(Landroid/view/View;Ljava/lang/String;)V

    new-instance p2, LA1/c;

    const/16 p3, 0xc

    invoke-direct {p2, p3, p0, p1}, LA1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/youki/dex/activities/j;

    invoke-direct {p2, p0, p1, v1}, Lcom/youki/dex/activities/j;-><init>(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/View;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    const-string p1, "desktopContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method

.method private static final addAppIcon$lambda$1(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/View;)V
    .locals 1

    iget-object p1, p1, LK1/b;->b:Ljava/lang/String;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, Lcom/youki/dex/activities/LauncherActivity;->launchApp$default(Lcom/youki/dex/activities/LauncherActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private static final addAppIcon$lambda$2(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/youki/dex/activities/LauncherActivity;->showAppContextMenu(LK1/b;Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final addWidgetToDesktop(I)V
    .locals 0

    return-void
.end method

.method private final addWidgetView(IIIII)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    return-void
.end method

.method private static final addWidgetView$lambda$1(Lcom/youki/dex/activities/LauncherActivity;ILandroid/appwidget/AppWidgetHostView;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/youki/dex/activities/LauncherActivity;->showWidgetContextMenu(ILandroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final applyDockPadding()V
    .locals 7

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v2, "dock_height"

    const-string v3, "56"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x38

    :goto_0
    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    const-string v3, "desktopContainer"

    if-eqz v2, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v5, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v2, v4, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private final applyOrientationLock()V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->prefs:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    const-string v1, "lock_landscape"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_1
    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final applyStatusBarInsetHandling()V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/media3/extractor/text/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Landroidx/media3/extractor/text/a;-><init>(I)V

    sget-object v2, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Landroidx/core/view/L;->k(Landroid/view/View;Landroidx/core/view/u;)V

    return-void

    :cond_0
    const-string v0, "desktopContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static final applyStatusBarInsetHandling$lambda$0(Landroid/view/View;Landroidx/core/view/A0;)Landroidx/core/view/A0;
    .locals 4

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/core/view/A0;->a:Landroidx/core/view/x0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/view/x0;->f(I)LC/c;

    move-result-object v0

    iget v0, v0, LC/c;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private final cellHeightPx()I
    .locals 2

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->containerHeightPx()I

    move-result v0

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->gridRows()I

    move-result v1

    div-int/2addr v0, v1

    return v0
.end method

.method private final cellToPixel(II)LZ1/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LZ1/e;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->containerWidthPx()I

    move-result v0

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->gridColumns()I

    move-result v1

    div-int/2addr v0, v1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->containerHeightPx()I

    move-result v2

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->gridRows()I

    move-result v3

    div-int/2addr v2, v3

    if-ge v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    mul-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    mul-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, LZ1/e;

    invoke-direct {v0, p1, p2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final cellWidthPx()I
    .locals 2

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->containerWidthPx()I

    move-result v0

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->gridColumns()I

    move-result v1

    div-int/2addr v0, v1

    return v0
.end method

.method private final containerHeightPx()I
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0

    :cond_2
    const-string v0, "desktopContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private final containerWidthPx()I
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0

    :cond_2
    const-string v0, "desktopContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic e(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/MenuItem;)Z
    .locals 6

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v0, 0x1

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/youki/dex/activities/LauncherActivity;->showAppContextMenu$lambda$0(ILcom/youki/dex/activities/LauncherActivity;IILK1/b;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/youki/dex/activities/LauncherActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/LauncherActivity;->routeToAccessibilitySettings$lambda$0(Lcom/youki/dex/activities/LauncherActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final findViewByItemId(Ljava/lang/String;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    const-string v1, "desktopContainer"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a013f

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic g(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/youki/dex/activities/LauncherActivity;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/youki/dex/activities/LauncherActivity;->wireDrag$lambda$0(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/youki/dex/activities/LauncherActivity;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final gridColumns()I
    .locals 3

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "desktop_grid_columns"

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v0

    return v0
.end method

.method private final gridRows()I
    .locals 3

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "desktop_grid_rows"

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v0

    return v0
.end method

.method public static synthetic h(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/LauncherActivity;->onCreate$lambda$1(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;)V

    return-void
.end method

.method private final hideSystemBars()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v2}, La0/l;->w(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/source/mediaparser/b;->y(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/m0;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/media3/exoplayer/source/mediaparser/b;->a()I

    move-result v1

    invoke-static {v0, v1}, LK/d;->A(Landroid/view/WindowInsetsController;I)V

    invoke-static {v0}, Landroidx/core/view/m0;->t(Landroid/view/WindowInsetsController;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static synthetic i(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/LauncherActivity;->onCreate$lambda$2(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final iconSizePx()I
    .locals 2

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->cellWidthPx()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static synthetic j(Landroid/view/View;Landroid/widget/PopupMenu;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/LauncherActivity;->showDesktopEmptySpaceMenu$lambda$2(Landroid/view/View;Landroid/widget/PopupMenu;)V

    return-void
.end method

.method public static synthetic k(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/LauncherActivity;->onCreate$lambda$3(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/LauncherActivity;->addAppIcon$lambda$1(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/View;)V

    return-void
.end method

.method private final launchApp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "launcher_action"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "launch_app"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "app"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string v0, "mode"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic launchApp$default(Lcom/youki/dex/activities/LauncherActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/youki/dex/activities/LauncherActivity;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: launchApp"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final launchWidgetPicker()V
    .locals 0

    return-void
.end method

.method public static synthetic m(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-static {v2, p0, v0, v1, p1}, Lcom/youki/dex/activities/LauncherActivity;->showDesktopEmptySpaceMenu$lambda$1(ILcom/youki/dex/activities/LauncherActivity;IILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/activities/LauncherActivity;->addAppIcon$lambda$2(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Landroid/view/View;Landroidx/core/view/A0;)Landroidx/core/view/A0;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/LauncherActivity;->applyStatusBarInsetHandling$lambda$0(Landroid/view/View;Landroidx/core/view/A0;)Landroidx/core/view/A0;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/youki/dex/activities/LauncherActivity;)V
    .locals 1

    invoke-static {p0}, LR1/k;->u(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->routeToAccessibilitySettings()V

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/youki/dex/activities/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;)Z
    .locals 1

    iget p1, p0, Lcom/youki/dex/activities/LauncherActivity;->bgTouchX:F

    iget v0, p0, Lcom/youki/dex/activities/LauncherActivity;->bgTouchY:F

    invoke-direct {p0, p1, v0}, Lcom/youki/dex/activities/LauncherActivity;->showDesktopEmptySpaceMenu(FF)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final onCreate$lambda$3(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/youki/dex/activities/LauncherActivity;->bgTouchX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/youki/dex/activities/LauncherActivity;->bgTouchY:F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic p(Lcom/youki/dex/activities/LauncherActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/activities/LauncherActivity;->onCreate$lambda$0(Lcom/youki/dex/activities/LauncherActivity;)V

    return-void
.end method

.method private final persistItemPosition(Ljava/lang/String;II)V
    .locals 8

    const-string v0, "app:"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, ","

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/youki/dex/activities/LauncherActivity;->prefs:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {p1, v0}, Lt2/m;->F0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "deskpos_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    const-string p1, "prefs"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string v0, "widget:"

    invoke-static {p1, v0, v1}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p1, v0}, Lt2/m;->F0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/youki/dex/activities/LauncherActivity;->findViewByItemId(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v5, 0x7f0a013e

    invoke-virtual {v2, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    instance-of v5, v2, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    const/4 v5, 0x2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    invoke-direct {p0, p1}, Lcom/youki/dex/activities/LauncherActivity;->findViewByItemId(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    const v6, 0x7f0a0140

    invoke-virtual {p1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v3

    :goto_3
    instance-of v6, p1, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    move-object v3, p1

    check-cast v3, Ljava/lang/Integer;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    sget-object p1, LD1/f;->Companion:LD1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "widget_"

    const-string v6, "_pos"

    invoke-static {v0, v3, v6}, LP/q;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v6, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "_colSpan"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "_rowSpan"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    sget-object p3, La2/x;->h:La2/x;

    const-string v1, "desktop_widget_host_ids"

    invoke-interface {p2, v1, p3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    move-object p3, p2

    :goto_4
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2, p3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    return-void
.end method

.method private final pixelToCell(II)LZ1/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LZ1/e;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->gridColumns()I

    move-result v0

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->gridRows()I

    move-result v1

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->containerWidthPx()I

    move-result v2

    div-int/2addr v2, v0

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->containerHeightPx()I

    move-result v4

    div-int/2addr v4, v1

    if-ge v4, v3, :cond_1

    move v4, v3

    :cond_1
    div-int/2addr p1, v2

    sub-int/2addr v0, v3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result p1

    div-int/2addr p2, v4

    sub-int/2addr v1, v3

    invoke-static {p2, v2, v1}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, LZ1/e;

    invoke-direct {v0, p1, p2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final placeInFreeCell(LD1/d;Ljava/lang/String;IIII)LZ1/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD1/d;",
            "Ljava/lang/String;",
            "IIII)",
            "LZ1/e;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p5, v2, :cond_3

    if-ne p6, v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p5, "itemId"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p5, p1, LD1/d;->k:Z

    if-nez p5, :cond_2

    new-instance p5, LD1/a;

    iget p6, p1, LD1/d;->h:I

    sub-int/2addr p6, v2

    invoke-static {p3, v0, p6}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result p3

    iget p6, p1, LD1/d;->i:I

    sub-int/2addr p6, v2

    invoke-static {p4, v0, p6}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result p4

    invoke-direct {p5, p3, p4, v2, v2}, LD1/a;-><init>(IIII)V

    invoke-virtual {p1, p5}, LD1/d;->n(LD1/a;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v2}, LD1/d;->i(II)LZ1/e;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p4, p3, LZ1/e;->h:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object p3, p3, LZ1/e;->i:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance p5, LD1/a;

    invoke-direct {p5, p4, p3, v2, v2}, LD1/a;-><init>(IIII)V

    :cond_1
    :goto_0
    iget-object p3, p1, LD1/d;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p5}, LD1/d;->b(LD1/a;)LD1/a;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p5, LD1/a;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p5, LD1/a;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, LZ1/e;

    invoke-direct {p3, p1, p2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DesktopGridManager used after close()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p1, p5, p6}, LD1/d;->i(II)LZ1/e;

    move-result-object p3

    if-nez p3, :cond_4

    new-instance p3, LZ1/e;

    invoke-direct {p3, v1, v1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object p4, p3, LZ1/e;->h:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p3, p3, LZ1/e;->i:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v0, p1

    move-object v1, p2

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, LD1/d;->o(Ljava/lang/String;IIII)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, LZ1/e;

    invoke-direct {p3, p1, p2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public static synthetic placeInFreeCell$default(Lcom/youki/dex/activities/LauncherActivity;LD1/d;Ljava/lang/String;IIIIILjava/lang/Object;)LZ1/e;
    .locals 1

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x1

    if-eqz p8, :cond_0

    move p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move p6, v0

    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/youki/dex/activities/LauncherActivity;->placeInFreeCell(LD1/d;Ljava/lang/String;IIII)LZ1/e;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeInFreeCell"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final rebuildGridFromViews()LD1/d;
    .locals 12

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopGrid:LD1/d;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LD1/d;->k:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LD1/d;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DesktopGridManager used after close()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LD1/d;

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->gridColumns()I

    move-result v1

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->gridRows()I

    move-result v2

    invoke-direct {v0, v1, v2}, LD1/d;-><init>(II)V

    iput-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopGrid:LD1/d;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "desktopContainer"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    move v9, v4

    :goto_2
    if-ge v9, v0, :cond_b

    iget-object v4, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a013f

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_3

    goto :goto_8

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_4

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    if-nez v6, :cond_5

    goto :goto_8

    :cond_5
    iget v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v6, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v7, v6}, Lcom/youki/dex/activities/LauncherActivity;->pixelToCell(II)LZ1/e;

    move-result-object v6

    iget-object v7, v6, LZ1/e;->h:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, LZ1/e;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v8, 0x7f0a013e

    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Ljava/lang/Integer;

    if-eqz v10, :cond_6

    check-cast v8, Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    move-object v8, v1

    :goto_5
    const/4 v10, 0x1

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_6

    :cond_7
    move v8, v10

    :goto_6
    const v11, 0x7f0a0140

    invoke-virtual {v4, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v11, v4, Ljava/lang/Integer;

    if-eqz v11, :cond_8

    check-cast v4, Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object v4, v1

    :goto_7
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_9
    move-object v4, v5

    move v5, v7

    move v7, v8

    move v8, v10

    invoke-virtual/range {v3 .. v8}, LD1/d;->o(Ljava/lang/String;IIII)V

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-object v3

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private final registerReceivers()V
    .locals 4

    new-instance v0, Lcom/youki/dex/activities/LauncherActivity$registerReceivers$1;

    invoke-direct {v0, p0}, Lcom/youki/dex/activities/LauncherActivity$registerReceivers$1;-><init>(Lcom/youki/dex/activities/LauncherActivity;)V

    iput-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->dockServiceReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "dock_service_action"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->dockServiceReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "launcher_action"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1, v2}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->applyOrientationLock()V

    return-void
.end method

.method public static synthetic resolveDrop$default(Lcom/youki/dex/activities/LauncherActivity;Ljava/lang/String;Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/youki/dex/activities/LauncherActivity;->resolveDrop(Ljava/lang/String;Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resolveDrop"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final routeToAccessibilitySettings()V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130027

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f130026

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f130380

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/activities/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lcom/youki/dex/activities/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f130093

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private static final routeToAccessibilitySettings$lambda$0(Lcom/youki/dex/activities/LauncherActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final savedPosition(Ljava/lang/String;I)LZ1/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LZ1/e;"
        }
    .end annotation

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, LZ1/e;

    invoke-direct {v0, p1, p2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p1, v1, v2}, Lt2/m;->K0(Ljava/lang/String;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, La2/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1}, La2/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LZ1/e;

    invoke-direct {p2, v0, p1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    const-string p1, "prefs"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private final showAppContextMenu(LK1/b;Landroid/view/View;)V
    .locals 4

    new-instance v0, Landroid/widget/PopupMenu;

    invoke-direct {v0, p0, p2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p2

    const v1, 0x7f130050

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {p2, v3, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p2

    const v1, 0x7f1304e1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p2, v3, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p2

    const v1, 0x7f130431

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p2, v3, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance p2, Lcom/youki/dex/activities/i;

    invoke-direct {p2, p0, p1}, Lcom/youki/dex/activities/i;-><init>(Lcom/youki/dex/activities/LauncherActivity;LK1/b;)V

    invoke-virtual {v0, p2}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method

.method private static final showAppContextMenu$lambda$0(ILcom/youki/dex/activities/LauncherActivity;IILK1/b;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p5}, Landroid/view/MenuItem;->getItemId()I

    move-result p5

    const-string v0, "package"

    const/4 v1, 0x0

    if-ne p5, p0, :cond_0

    sget-object p0, LR1/c;->a:Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p2, p4, LK1/b;->b:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 p2, 0xc

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p2}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    goto :goto_0

    :cond_0
    if-ne p5, p2, :cond_1

    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.intent.action.DELETE"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p2, p4, LK1/b;->b:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    if-ne p5, p3, :cond_3

    sget-object p0, LR1/c;->a:Ljava/lang/String;

    iget-object p0, p4, LK1/b;->b:Ljava/lang/String;

    const-string p2, "desktop.lst"

    invoke-static {p1, p0, p2}, LR1/c;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/youki/dex/activities/LauncherActivity;->prefs:Landroid/content/SharedPreferences;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "deskpos_"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p4, LK1/b;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lcom/youki/dex/activities/LauncherActivity;->loadDesktopApps()V

    goto :goto_0

    :cond_2
    const-string p0, "prefs"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final showDesktopEmptySpaceMenu(FF)V
    .locals 4

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/youki/dex/activities/LauncherActivity;->backgroundLayout:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setY(F)V

    new-instance p1, Landroid/widget/PopupMenu;

    invoke-direct {p1, p0, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p2

    const v1, 0x7f1300cc

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {p2, v3, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p2

    const v1, 0x7f130152

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p2, v3, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance p2, Lcom/youki/dex/activities/l;

    invoke-direct {p2, p0}, Lcom/youki/dex/activities/l;-><init>(Lcom/youki/dex/activities/LauncherActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    new-instance p2, Lcom/youki/dex/activities/g;

    invoke-direct {p2, v0}, Lcom/youki/dex/activities/g;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupMenu;->setOnDismissListener(Landroid/widget/PopupMenu$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V

    return-void

    :cond_0
    const-string p1, "backgroundLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private static final showDesktopEmptySpaceMenu$lambda$1(ILcom/youki/dex/activities/LauncherActivity;IILandroid/view/MenuItem;)Z
    .locals 0

    invoke-interface {p4}, Landroid/view/MenuItem;->getItemId()I

    move-result p3

    if-ne p3, p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    if-ne p3, p2, :cond_1

    sget-object p0, LR1/c;->a:Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.settings.DISPLAY_SETTINGS"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p2, 0xc

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p2}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final showDesktopEmptySpaceMenu$lambda$2(Landroid/view/View;Landroid/widget/PopupMenu;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final showWidgetContextMenu(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final showWidgetContextMenu$lambda$0(LD1/f;ILcom/youki/dex/activities/LauncherActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final wireDrag(Landroid/view/View;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/youki/dex/activities/h;

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/youki/dex/activities/h;-><init>(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/youki/dex/activities/LauncherActivity;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final wireDrag$lambda$0(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/youki/dex/activities/LauncherActivity;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    move-object/from16 v2, p7

    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v1, :cond_6

    const/4 v6, 0x1

    if-eq v1, v6, :cond_5

    const/4 v7, 0x2

    if-eq v1, v7, :cond_0

    const/4 p1, 0x3

    if-eq v1, p1, :cond_5

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget p1, p1, Lkotlin/jvm/internal/v;->h:F

    sub-float/2addr v1, p1

    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p2, Lkotlin/jvm/internal/v;->h:F

    sub-float/2addr p1, p2

    iget-boolean p2, p0, Lkotlin/jvm/internal/u;->h:Z

    if-nez p2, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, p2, v5

    if-gtz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, p2, v5

    if-lez p2, :cond_2

    :cond_1
    iput-boolean v6, p0, Lkotlin/jvm/internal/u;->h:Z

    :cond_2
    iget-boolean p2, p0, Lkotlin/jvm/internal/u;->h:Z

    if-eqz p2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p3, Lkotlin/jvm/internal/w;->h:I

    int-to-float p3, p3

    add-float/2addr p3, v1

    float-to-int p3, p3

    if-gez p3, :cond_3

    move p3, v3

    :cond_3
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p3, p4, Lkotlin/jvm/internal/w;->h:I

    int-to-float p3, p3

    add-float/2addr p3, p1

    float-to-int p1, p3

    if-gez p1, :cond_4

    goto :goto_0

    :cond_4
    move v3, p1

    :goto_0
    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setElevation(F)V

    iget-boolean p1, p0, Lkotlin/jvm/internal/u;->h:Z

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p5

    move-object v1, p6

    invoke-static/range {v0 .. v8}, Lcom/youki/dex/activities/LauncherActivity;->resolveDrop$default(Lcom/youki/dex/activities/LauncherActivity;Ljava/lang/String;Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    iput-boolean v3, p0, Lkotlin/jvm/internal/u;->h:Z

    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p1, Lkotlin/jvm/internal/v;->h:F

    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p2, Lkotlin/jvm/internal/v;->h:F

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p2, p3, Lkotlin/jvm/internal/w;->h:I

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p1, p4, Lkotlin/jvm/internal/w;->h:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setElevation(F)V

    :cond_7
    :goto_1
    iget-boolean p0, p0, Lkotlin/jvm/internal/u;->h:Z

    return p0
.end method


# virtual methods
.method public final loadDesktopApps()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v9, 0x1

    iget-object v1, v0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, Lcom/youki/dex/activities/LauncherActivity;->desktopGrid:LD1/d;

    if-eqz v1, :cond_0

    iput-boolean v9, v1, LD1/d;->k:Z

    :cond_0
    new-instance v1, LD1/d;

    invoke-direct {v0}, Lcom/youki/dex/activities/LauncherActivity;->gridColumns()I

    move-result v2

    invoke-direct {v0}, Lcom/youki/dex/activities/LauncherActivity;->gridRows()I

    move-result v3

    invoke-direct {v1, v2, v3}, LD1/d;-><init>(II)V

    iput-object v1, v0, Lcom/youki/dex/activities/LauncherActivity;->desktopGrid:LD1/d;

    sget-object v2, LR1/c;->a:Ljava/lang/String;

    const-string v2, "desktop.lst"

    invoke-static {v0, v2}, LR1/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v12, :cond_2

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v3, 0x1

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_1

    move-object v15, v4

    check-cast v15, LK1/b;

    iget-object v3, v15, LK1/b;->b:Ljava/lang/String;

    const-string v4, "app:"

    invoke-static {v4, v3}, LP/q;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deskpos_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v15, LK1/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v2}, Lcom/youki/dex/activities/LauncherActivity;->savedPosition(Ljava/lang/String;I)LZ1/e;

    move-result-object v2

    iget-object v4, v2, LZ1/e;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, LZ1/e;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move/from16 v16, v4

    move v4, v2

    move-object v2, v3

    move/from16 v3, v16

    invoke-static/range {v0 .. v8}, Lcom/youki/dex/activities/LauncherActivity;->placeInFreeCell$default(Lcom/youki/dex/activities/LauncherActivity;LD1/d;Ljava/lang/String;IIIIILjava/lang/Object;)LZ1/e;

    move-result-object v2

    iget-object v3, v2, LZ1/e;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LZ1/e;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v0, v3, v2}, Lcom/youki/dex/activities/LauncherActivity;->cellToPixel(II)LZ1/e;

    move-result-object v2

    iget-object v3, v2, LZ1/e;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LZ1/e;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v0, v15, v3, v2}, Lcom/youki/dex/activities/LauncherActivity;->addAppIcon(LK1/b;II)V

    move v3, v13

    move v2, v14

    goto :goto_0

    :cond_1
    invoke-static {}, La2/m;->m0()V

    throw v10

    :cond_2
    return-void

    :cond_3
    const-string v1, "desktopContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v10
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/youki/dex/activities/BaseFontScaleActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LR1/k;->u(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, LR1/k;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LR1/k;->b(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/youki/dex/activities/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/activities/f;-><init>(Landroid/view/KeyEvent$Callback;I)V

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->routeToAccessibilitySettings()V

    :cond_1
    :goto_0
    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/youki/dex/activities/LauncherActivity;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const p1, 0x7f0d001d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0a0251

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/youki/dex/activities/LauncherActivity;->backgroundLayout:Landroid/widget/FrameLayout;

    const p1, 0x7f0a013d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    const p1, 0x7f0a03cc

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/youki/dex/activities/LauncherActivity;->serviceBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->hideSystemBars()V

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->applyDockPadding()V

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->applyStatusBarInsetHandling()V

    iget-object p1, p0, Lcom/youki/dex/activities/LauncherActivity;->serviceBtn:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    new-instance v1, Lcom/youki/dex/activities/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/o;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/youki/dex/activities/LauncherActivity;->backgroundLayout:Landroid/widget/FrameLayout;

    const-string v1, "backgroundLayout"

    if-eqz p1, :cond_4

    new-instance v2, Lcom/youki/dex/activities/k;

    invoke-direct {v2, p0}, Lcom/youki/dex/activities/k;-><init>(Lcom/youki/dex/activities/LauncherActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lcom/youki/dex/activities/LauncherActivity;->backgroundLayout:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    new-instance v1, Lcom/youki/dex/activities/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/e;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->registerReceivers()V

    iget-object p1, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/youki/dex/activities/LauncherActivity$onCreate$5;

    invoke-direct {v0, p0}, Lcom/youki/dex/activities/LauncherActivity$onCreate$5;-><init>(Lcom/youki/dex/activities/LauncherActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    const-string p1, "desktopContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "serviceBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :try_start_0
    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->dockServiceReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopGrid:LD1/d;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, LD1/d;->k:Z

    :cond_1
    iput-object v1, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopGrid:LD1/d;

    return-void

    :cond_2
    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "launcher_action"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "launcher_paused"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, Lcom/youki/dex/services/NotificationService;->syncHeadsUpPolicy(Landroid/content/Context;)V

    invoke-static {p0}, LR1/k;->u(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "action"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->serviceBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "dock_service_action"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "enable_dock"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const-string v0, "serviceBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "launcher_action"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "launcher_resumed"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dock_height"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->applyDockPadding()V

    :cond_0
    const-string p1, "desktop_grid_columns"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "desktop_grid_rows"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/youki/dex/activities/LauncherActivity;->loadDesktopApps()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final resolveDrop(Ljava/lang/String;Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const-string v3, "itemId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "draggedView"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->rebuildGridFromViews()LD1/d;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v4, LZ1/e;

    invoke-direct {v4, v1, v2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v2, v1}, Lcom/youki/dex/activities/LauncherActivity;->pixelToCell(II)LZ1/e;

    move-result-object v4

    :goto_0
    iget-object v1, v4, LZ1/e;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v4, LZ1/e;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->containerWidthPx()I

    move-result v4

    invoke-direct {p0}, Lcom/youki/dex/activities/LauncherActivity;->containerHeightPx()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v3, LD1/d;->k:Z

    if-nez v7, :cond_13

    iget-object v7, v3, LD1/d;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v3, LD1/d;->h:I

    div-int v9, v4, v8

    const/4 v10, 0x1

    if-ge v9, v10, :cond_1

    move v9, v10

    :cond_1
    iget v11, v3, LD1/d;->i:I

    div-int v12, v6, v11

    if-ge v12, v10, :cond_2

    move v12, v10

    :cond_2
    div-int v9, p3, v9

    sub-int/2addr v8, v10

    const/4 v13, 0x0

    invoke-static {v9, v13, v8}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v8

    div-int v9, p4, v12

    sub-int/2addr v11, v10

    invoke-static {v9, v13, v11}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v9

    new-instance v11, LD1/a;

    invoke-direct {v11, v8, v9, v10, v10}, LD1/a;-><init>(IIII)V

    invoke-virtual {v3, v11}, LD1/d;->n(LD1/a;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3, v11}, LD1/d;->b(LD1/a;)LD1/a;

    move-result-object v1

    invoke-interface {v7, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1, v2, v4, v6}, LD1/d;->a(IIII)LZ1/e;

    move-result-object v1

    iget-object v2, v1, LZ1/e;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LZ1/e;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v2, p3, v2

    sub-int v1, p4, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v8, v9, :cond_5

    if-lez v2, :cond_4

    sget-object v1, LD1/b;->i:LD1/b;

    goto :goto_1

    :cond_4
    sget-object v1, LD1/b;->h:LD1/b;

    goto :goto_1

    :cond_5
    if-lez v1, :cond_6

    sget-object v1, LD1/b;->k:LD1/b;

    goto :goto_1

    :cond_6
    sget-object v1, LD1/b;->j:LD1/b;

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, p1, v11, v1, v13}, LD1/d;->p(Ljava/lang/String;LD1/a;LD1/b;I)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_7
    :goto_2
    if-nez v10, :cond_9

    invoke-virtual {v7, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD1/a;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v11, v1

    :goto_3
    invoke-virtual {v3, v11}, LD1/d;->b(LD1/a;)LD1/a;

    move-result-object v1

    invoke-interface {v7, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD1/a;

    iget v8, v2, LD1/a;->a:I

    iget v9, v2, LD1/a;->b:I

    invoke-virtual {v3, v8, v9, v4, v6}, LD1/d;->a(IIII)LZ1/e;

    move-result-object v8

    iget-object v9, v8, LZ1/e;->h:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, LZ1/e;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v10, LD1/c;

    iget v11, v2, LD1/a;->a:I

    iget v2, v2, LD1/a;->b:I

    move/from16 p4, v2

    move-object/from16 p2, v7

    move/from16 p6, v8

    move/from16 p5, v9

    move-object p1, v10

    move/from16 p3, v11

    invoke-direct/range {p1 .. p6}, LD1/c;-><init>(Ljava/lang/String;IIII)V

    move-object v2, p1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v1, 0xa

    invoke-static {v0, v1}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, La2/A;->K(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_b

    move v1, v2

    :cond_b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v13

    :goto_5
    if-ge v3, v1, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v6, v4

    check-cast v6, LD1/c;

    iget-object v6, v6, LD1/c;->a:Ljava/lang/String;

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v3, "desktopContainer"

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_6
    if-ge v13, v0, :cond_11

    iget-object v4, p0, Lcom/youki/dex/activities/LauncherActivity;->desktopContainer:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0a013f

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_d

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v6, v1

    :goto_7
    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD1/c;

    if-nez v7, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v7, LD1/c;->d:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v9, v7, LD1/c;->e:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v4, v7, LD1/c;->b:I

    iget v7, v7, LD1/c;->c:I

    invoke-direct {p0, v6, v4, v7}, Lcom/youki/dex/activities/LauncherActivity;->persistItemPosition(Ljava/lang/String;II)V

    :goto_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_11
    return-void

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DesktopGridManager used after close()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
