.class public final Lcom/youki/dex/fragments/PerformanceFragment;
.super Landroidx/fragment/app/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/PerformanceFragment$Companion;,
        Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;,
        Lcom/youki/dex/fragments/PerformanceFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0018\u0000 g2\u00020\u0001:\u0002ghB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J/\u0010!\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010#\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0003J\u0017\u0010+\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00102\u001a\u00020\u000e2\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u001b2\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00086\u0010\u0003J\u000f\u00107\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010:\u001a\u00020\u001b2\u0006\u00100\u001a\u00020/2\u0006\u00109\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0003J5\u0010A\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u001b2\u0008\u0008\u0002\u0010>\u001a\u00020\u001f2\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e0?H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008D\u0010\'J\u0017\u0010E\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010IR\u0016\u0010K\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0016\u0010M\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010NR\u0016\u0010P\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010Q\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010NR\u0016\u0010R\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010NR\u0016\u0010S\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010NR\u0016\u0010T\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010NR\u0016\u0010U\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010NR\u0016\u0010V\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010NR\u0016\u0010W\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010NR\u0016\u0010X\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010NR\u0016\u0010Y\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR-\u0010a\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020/0\\0[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u001a\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010dR\u001a\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u001b0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010d\u00a8\u0006i"
    }
    d2 = {
        "Lcom/youki/dex/fragments/PerformanceFragment;",
        "Landroidx/fragment/app/B;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "LZ1/z;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "group",
        "disableGroup",
        "(Landroid/view/ViewGroup;)V",
        "showFpsDialog",
        "",
        "maxHz",
        "showCustomFpsDialog",
        "(I)V",
        "showThermalDialog",
        "showZramDialog",
        "",
        "namespace",
        "key",
        "hz",
        "",
        "reset",
        "settingsLine",
        "(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;",
        "buildFpsCommand",
        "(IZ)Ljava/lang/String;",
        "fps",
        "applyFps",
        "(Ljava/lang/String;)V",
        "resetFps",
        "Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;",
        "mode",
        "applyThermal",
        "(Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;)V",
        "buildThermalCmd",
        "(Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;)Ljava/lang/String;",
        "",
        "bytes",
        "label",
        "applyZram",
        "(JLjava/lang/String;)V",
        "buildZramEnableCommand",
        "(J)Ljava/lang/String;",
        "disableZram",
        "buildZramDisableCommand",
        "()Ljava/lang/String;",
        "offLabel",
        "zramBucketLabel",
        "(JLjava/lang/String;)Ljava/lang/String;",
        "loadCurrentValues",
        "cmd",
        "needsRoot",
        "Lkotlin/Function1;",
        "onDone",
        "execShell",
        "(Ljava/lang/String;ZLm2/l;)V",
        "msg",
        "snack",
        "setupTweakToggles",
        "(Landroid/view/View;)V",
        "Landroid/widget/TextView;",
        "fpsCurrentTv",
        "Landroid/widget/TextView;",
        "thermalStatusTv",
        "zramCurrentTv",
        "Lcom/google/android/material/materialswitch/MaterialSwitch;",
        "tweakAmoledSwitch",
        "Lcom/google/android/material/materialswitch/MaterialSwitch;",
        "tweakAudioSwitch",
        "tweakDiskioSwitch",
        "tweakConnectivitySwitch",
        "tweakThermalkillerSwitch",
        "tweakMtkSwitch",
        "tweakHardcoreSwitch",
        "tweakC2dSwitch",
        "tweakFpsinjectorSwitch",
        "tweakTouchSwitch",
        "tweakBatterySwitch",
        "detectedMaxHz",
        "I",
        "",
        "LZ1/e;",
        "zramValues$delegate",
        "LZ1/c;",
        "getZramValues",
        "()Ljava/util/List;",
        "zramValues",
        "",
        "fpsSystemKeys",
        "[Ljava/lang/String;",
        "fpsSecureKeys",
        "fpsGlobalKeys",
        "Companion",
        "ThermalMode",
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
.field public static final Companion:Lcom/youki/dex/fragments/PerformanceFragment$Companion;

.field private static final KEY_AMOLED:Ljava/lang/String; = "tweak_amoled"

.field private static final KEY_AUDIO:Ljava/lang/String; = "tweak_audio"

.field private static final KEY_BATTERY:Ljava/lang/String; = "tweak_battery"

.field private static final KEY_C2D:Ljava/lang/String; = "tweak_c2d"

.field private static final KEY_CONNECTIVITY:Ljava/lang/String; = "tweak_connectivity"

.field private static final KEY_DISKIO:Ljava/lang/String; = "tweak_diskio"

.field private static final KEY_FPSINJECTOR:Ljava/lang/String; = "tweak_fpsinjector"

.field private static final KEY_HARDCORE:Ljava/lang/String; = "tweak_hardcore"

.field private static final KEY_MTK:Ljava/lang/String; = "tweak_mtk"

.field private static final KEY_THERMALKILL:Ljava/lang/String; = "tweak_thermalkiller"

.field private static final KEY_TOUCH:Ljava/lang/String; = "tweak_touch"

.field private static final PREFS_TWEAKS:Ljava/lang/String; = "youki_tweaks"


# instance fields
.field private detectedMaxHz:I

.field private fpsCurrentTv:Landroid/widget/TextView;

.field private final fpsGlobalKeys:[Ljava/lang/String;

.field private final fpsSecureKeys:[Ljava/lang/String;

.field private final fpsSystemKeys:[Ljava/lang/String;

.field private thermalStatusTv:Landroid/widget/TextView;

.field private tweakAmoledSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private tweakAudioSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private tweakBatterySwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private tweakC2dSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private tweakConnectivitySwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private tweakDiskioSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private tweakFpsinjectorSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private tweakHardcoreSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private tweakMtkSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private tweakThermalkillerSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private tweakTouchSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private zramCurrentTv:Landroid/widget/TextView;

.field private final zramValues$delegate:LZ1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/youki/dex/fragments/PerformanceFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/youki/dex/fragments/PerformanceFragment$Companion;-><init>(Lkotlin/jvm/internal/j;)V

    sput-object v0, Lcom/youki/dex/fragments/PerformanceFragment;->Companion:Lcom/youki/dex/fragments/PerformanceFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/B;-><init>()V

    const/16 v0, 0x3c

    iput v0, p0, Lcom/youki/dex/fragments/PerformanceFragment;->detectedMaxHz:I

    new-instance v0, Lcom/youki/dex/fragments/e0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/fragments/e0;-><init>(Landroidx/fragment/app/B;I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/fragments/PerformanceFragment;->zramValues$delegate:LZ1/c;

    const-string v3, "max_refresh_rate"

    const-string v4, "user_refresh_rate"

    const-string v1, "peak_refresh_rate"

    const-string v2, "min_refresh_rate"

    const-string v5, "miui_refresh_rate"

    const-string v6, "thermal_limit_refresh_rate"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsSystemKeys:[Ljava/lang/String;

    const-string v0, "miui_refresh_rate"

    const-string v1, "max_refresh_rate"

    const-string v2, "user_refresh_rate"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsSecureKeys:[Ljava/lang/String;

    const-string v0, "preferred_refresh_rate"

    const-string v1, "user_preferred_refresh_rate"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsGlobalKeys:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->onViewCreated$lambda$1(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V

    return-void
.end method

.method private final applyFps(Ljava/lang/String;)V
    .locals 7

    const-string v0, "Auto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/youki/dex/fragments/PerformanceFragment;->resetFps()V

    return-void

    :cond_0
    invoke-static {p1}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/youki/dex/fragments/PerformanceFragment;->buildFpsCommand(IZ)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LI1/y;

    const/4 v0, 0x1

    invoke-direct {v4, p1, v0, p0}, LI1/y;-><init>(IILjava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/youki/dex/fragments/PerformanceFragment;->execShell$default(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;ZLm2/l;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final applyFps$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;ILjava/lang/String;)LZ1/z;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsCurrentTv:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Hz"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1301f4

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->snack(Ljava/lang/String;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0

    :cond_0
    const-string p0, "fpsCurrentTv"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final applyThermal(Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->buildThermalCmd(Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/youki/dex/fragments/O;

    const/4 v0, 0x1

    invoke-direct {v3, p0, p1, v0}, Lcom/youki/dex/fragments/O;-><init>(Landroidx/fragment/app/B;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/youki/dex/fragments/PerformanceFragment;->execShell$default(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;ZLm2/l;ILjava/lang/Object;)V

    return-void
.end method

.method private static final applyThermal$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;Ljava/lang/String;)LZ1/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/youki/dex/fragments/PerformanceFragment;->thermalStatusTv:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;->getLabelRes()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;->getLabelRes()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1303d6

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->snack(Ljava/lang/String;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0

    :cond_0
    const-string p0, "thermalStatusTv"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final applyZram(JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->buildZramEnableCommand(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/youki/dex/fragments/O;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p3, v0}, Lcom/youki/dex/fragments/O;-><init>(Landroidx/fragment/app/B;Ljava/lang/Object;I)V

    const/4 p3, 0x1

    invoke-direct {p0, p1, p3, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->execShell(Ljava/lang/String;ZLm2/l;)V

    return-void
.end method

.method private static final applyZram$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;Ljava/lang/String;)LZ1/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/youki/dex/fragments/PerformanceFragment;->zramCurrentTv:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f13051e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->snack(Ljava/lang/String;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0

    :cond_0
    const-string p0, "zramCurrentTv"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final buildFpsCommand(IZ)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsSystemKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    const-string v6, "system"

    invoke-direct {p0, v6, v5, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->settingsLine(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsSecureKeys:[Ljava/lang/String;

    array-length v2, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const-string v6, "secure"

    invoke-direct {p0, v6, v5, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->settingsLine(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsGlobalKeys:[Ljava/lang/String;

    array-length v2, v1

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    const-string v6, "global"

    invoke-direct {p0, v6, v5, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->settingsLine(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    move p1, v3

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "service call SurfaceFlinger 1035 i32 "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " 2>/dev/null || true"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, La2/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm2/l;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    invoke-static {p1, p2}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final buildThermalCmd(Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/youki/dex/fragments/PerformanceFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "setprop persist.vendor.qti.games.gt.propvhigh 0 2>/dev/null || true"

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq p1, v0, :cond_3

    const-string v6, "setprop persist.sys.perf.topAppRenderThreadBoost.enable 1 2>/dev/null || true"

    const-string v7, "setprop persist.vendor.qti.games.gt.propvhigh 1 2>/dev/null || true"

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    new-array p1, v3, [Ljava/lang/String;

    const-string v3, "settings put global low_power 1 2>/dev/null || true"

    aput-object v3, p1, v2

    const-string v3, "settings put system thermal_config_index 3 2>/dev/null || true"

    aput-object v3, p1, v0

    const-string v3, "setprop vendor.thermal.config thermal-battery 2>/dev/null || true"

    aput-object v3, p1, v5

    aput-object v1, p1, v4

    goto :goto_0

    :cond_0
    new-instance p1, LU0/a;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    const-string v1, "settings put system thermal_config_index 2 2>/dev/null || true"

    aput-object v1, p1, v2

    const-string v1, "setprop vendor.thermal.config gaming-cdev-table 2>/dev/null || true"

    aput-object v1, p1, v0

    aput-object v7, p1, v5

    aput-object v6, p1, v4

    const-string v1, "setprop persist.game_optimizing_service.perf_tune_enable 1 2>/dev/null || true"

    aput-object v1, p1, v3

    goto :goto_0

    :cond_2
    new-array p1, v3, [Ljava/lang/String;

    const-string v1, "settings put system thermal_config_index 1 2>/dev/null || true"

    aput-object v1, p1, v2

    const-string v1, "setprop vendor.thermal.config thermal-camera 2>/dev/null || true"

    aput-object v1, p1, v0

    aput-object v7, p1, v5

    aput-object v6, p1, v4

    goto :goto_0

    :cond_3
    new-array p1, v3, [Ljava/lang/String;

    const-string v3, "settings put global restricted_networking_mode 0 2>/dev/null || true"

    aput-object v3, p1, v2

    const-string v3, "settings put system thermal_config_index 0 2>/dev/null || true"

    aput-object v3, p1, v0

    const-string v3, "setprop vendor.thermal.config thermal-normal 2>/dev/null || true"

    aput-object v3, p1, v5

    aput-object v1, p1, v4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v4, p1

    move v5, v2

    :goto_1
    const-string v6, "\n"

    if-ge v2, v4, :cond_5

    aget-object v7, p1, v2

    add-int/2addr v5, v0

    if-le v5, v0, :cond_4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_4
    const/4 v6, 0x0

    invoke-static {v1, v7, v6}, Ll0/a;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Lm2/l;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final buildZramDisableCommand()Ljava/lang/String;
    .locals 1

    const-string v0, "swapoff /dev/block/zram0 2>/dev/null || true\necho 0 > /sys/block/zram0/disksize 2>/dev/null || true\n"

    return-object v0
.end method

.method private final buildZramEnableCommand(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "swapoff /dev/block/zram0 2>/dev/null || true\necho 1 > /sys/block/zram0/reset 2>/dev/null || true\necho "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " > /sys/block/zram0/disksize 2>/dev/null || true\nmkswap /dev/block/zram0 2>/dev/null || true\nswapon /dev/block/zram0 2>/dev/null || true\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final disableGroup(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {p0, v3}, Lcom/youki/dex/fragments/PerformanceFragment;->disableGroup(Landroid/view/ViewGroup;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final disableZram()V
    .locals 3

    invoke-direct {p0}, Lcom/youki/dex/fragments/PerformanceFragment;->buildZramDisableCommand()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/m0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcom/youki/dex/fragments/m0;-><init>(ILcom/youki/dex/fragments/PerformanceFragment;)V

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/youki/dex/fragments/PerformanceFragment;->execShell(Ljava/lang/String;ZLm2/l;)V

    return-void
.end method

.method private static final disableZram$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->zramCurrentTv:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const v0, 0x7f1303d2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f13051d

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->snack(Ljava/lang/String;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0

    :cond_0
    const-string p0, "zramCurrentTv"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final execShell(Ljava/lang/String;ZLm2/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lm2/l;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, v0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v1

    sget-object v2, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v2, v0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x7f1303c4

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f1303c3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->snack(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    const-string v2, " ; "

    invoke-static {p1, p2, v2}, Lt2/u;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sh -c \'"

    const-string v2, "\'"

    invoke-static {p2, p1, v2}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    new-instance v1, Lcom/youki/dex/fragments/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p3, v2}, Lcom/youki/dex/fragments/n0;-><init>(Lm2/l;I)V

    invoke-virtual {v0, p1, p2, v1}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    new-instance v0, Lcom/youki/dex/fragments/n0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v2}, Lcom/youki/dex/fragments/n0;-><init>(Lm2/l;I)V

    invoke-virtual {v1, p1, p2, v0}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    :cond_4
    return-void
.end method

.method public static synthetic execShell$default(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;ZLm2/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/youki/dex/fragments/PerformanceFragment;->execShell(Ljava/lang/String;ZLm2/l;)V

    return-void
.end method

.method private static final execShell$lambda$0(Lm2/l;Ljava/lang/String;)LZ1/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final execShell$lambda$1(Lm2/l;Ljava/lang/String;)LZ1/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method public static synthetic f(ZLcom/youki/dex/fragments/PerformanceFragment;Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/PerformanceFragment;->setupTweakToggles$lambda$0$0(ZLcom/youki/dex/fragments/PerformanceFragment;Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->showFpsDialog$lambda$2(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final getZramValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ1/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/youki/dex/fragments/PerformanceFragment;->zramValues$delegate:LZ1/c;

    invoke-interface {v0}, LZ1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic h(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->disableZram$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->showZramDialog$lambda$1(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(Lm2/l;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->execShell$lambda$0(Lm2/l;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILcom/youki/dex/fragments/PerformanceFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->showFpsDialog$lambda$2$1(ILcom/youki/dex/fragments/PerformanceFragment;)V

    return-void
.end method

.method public static synthetic l(Lcom/youki/dex/fragments/PerformanceFragment;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/PerformanceFragment;->zramValues_delegate$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final loadCurrentValues()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, v0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v1

    sget-object v2, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v2, v0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/youki/dex/fragments/m0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lcom/youki/dex/fragments/m0;-><init>(ILcom/youki/dex/fragments/PerformanceFragment;)V

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v3

    const-string v4, "settings get system peak_refresh_rate"

    if-eqz v3, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v0, v4, v3, v2}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v1, v4, v3, v2}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    :cond_2
    :goto_0
    new-instance v2, Lcom/youki/dex/fragments/m0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Lcom/youki/dex/fragments/m0;-><init>(ILcom/youki/dex/fragments/PerformanceFragment;)V

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v3

    const-string v4, "cat /sys/block/zram0/disksize 2>/dev/null"

    if-eqz v3, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v2}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v2}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final loadCurrentValues$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;
    .locals 1

    const-string v0, "fps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt2/s;->h0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsCurrentTv:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Hz"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "Auto"

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0

    :cond_2
    const-string p0, "fpsCurrentTv"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
.end method

.method private static final loadCurrentValues$lambda$1(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;
    .locals 4

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt2/t;->j0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->zramCurrentTv:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v2, 0x7f13037f

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " (0)"

    invoke-static {v2, v3}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/youki/dex/fragments/PerformanceFragment;->zramBucketLabel(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0

    :cond_1
    const-string p0, "zramCurrentTv"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic m(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->onViewCreated$lambda$2(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/youki/dex/fragments/PerformanceFragment;ILjava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->applyFps$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;ILjava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/util/ArrayList;Lcom/youki/dex/fragments/PerformanceFragment;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/PerformanceFragment;->showFpsDialog$buildAndShowDialog$lambda$1(Ljava/util/List;Lcom/youki/dex/fragments/PerformanceFragment;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/PerformanceFragment;->showFpsDialog()V

    return-void
.end method

.method private static final onViewCreated$lambda$1(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/PerformanceFragment;->showThermalDialog()V

    return-void
.end method

.method private static final onViewCreated$lambda$2(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/PerformanceFragment;->showZramDialog()V

    return-void
.end method

.method public static synthetic p(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->applyZram$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->onViewCreated$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/youki/dex/fragments/PerformanceFragment;Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->applyThermal$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final resetFps()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/youki/dex/fragments/PerformanceFragment;->buildFpsCommand(IZ)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/youki/dex/fragments/m0;

    invoke-direct {v5, v0, p0}, Lcom/youki/dex/fragments/m0;-><init>(ILcom/youki/dex/fragments/PerformanceFragment;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/youki/dex/fragments/PerformanceFragment;->execShell$default(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;ZLm2/l;ILjava/lang/Object;)V

    return-void
.end method

.method private static final resetFps$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsCurrentTv:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const-string v0, "Auto"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f1301f3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->snack(Ljava/lang/String;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0

    :cond_0
    const-string p0, "fpsCurrentTv"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic s(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->resetFps$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final settingsLine(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 3

    const-string v0, " 2>/dev/null || true"

    const-string v1, " "

    if-eqz p4, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "settings delete "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "settings put "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4, p3, v0}, Lu/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final setupTweakToggles(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "youki_tweaks"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v5, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v3, 0x7f1304ca

    invoke-virtual {v0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v3, "getString(...)"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "(\nsetprop debug.sf.treat_170m_as_sRGB 1\nsettings put global surface_flinger.use_color_management true\nsettings put global surface_flinger.max_virtual_display_dimension 8192\nsettings put global surface_flinger.protected_contents true\nsettings put global surface_flinger.has_wide_color_display true\nsettings put global surface_flinger.force_hwc_copy_for_virtual_displays true\n) > /dev/null 2>&1\n\n# Mode WCG (Wide Color Gamut) - BGRX_888\n(\nsettings put global surface_flinger.wcg_composition_dataspace DISPLAY_P3\nsettings put global surface_flinger.default_composition_pixel_format BGRX_8888\nsettings put global sf.color_mode 10\nsettings put system screen_color_level 45000\nsettings put secure display_color_mode 3\nsettings put global night_display_color_temperature 6500\nsettings put global night_display_activated 0\nsettings put system persist.sys.sf.color_saturation 1.3\n) > /dev/null 2>&1\nsettings put secure display_color_mode 3 > /dev/null 2>&1\n    CURRENT_SATURATION=$(settings get global persist.sys.sf.color_saturation)\n    if [ \"$CURRENT_SATURATION\" != \"1.3\" ]; then\n        settings put global persist.sys.sf.color_saturation 1.3 > /dev/null 2>&1\n    fi\n \n\n#Aktifkan Mode HDR Universal \n(\nsetprop debug.enable.sglscale 0\nsetprop debug.egl.native_scaling false\nsetprop debug.enable.gamed false\nsetprop debug.game.video.support 1\nsetprop debug.mediatek.game_pq_enable 1\nsetprop debug.mediatek.appgamepq 2\nsetprop debug.mediatek.disp_decompress 1\nsetprop debug.mediatek.appgamepq_compress 0\nsetprop debug.sys.osie.neednocompress 1\nsetprop debug.ui.default_mapper 4\nsetprop debug.ui.default_gralloc 4\nsetprop debug.gfx.driver 1\nsetprop debug.gfx.early_z 1\nsetprop debug.sf.enable_fb_ubwc 1\nsetprop debug.gralloc.enable_fb_ubwc 1\nsetprop debug.gralloc.gfx_ubwc_disable 0\nsetprop debug.gralloc.map_fb_memory 0\nsetprop debug.gralloc.disable_ahardware_buffer 0\nsetprop debug.hwui.8bit_hdr_headroom true\nsetprop debug.sf.enable_sdr_dimming 1\nsetprop debug.sf.support_hdr_by_wide_color_gamut 1\nsetprop debug.mdpcomp.4k2kSplit 1\nsetprop debug.hwui.use_d2d 1\nsetprop debug.hwui.force_high_dpi 1\nsetprop debug.hwui.shadow_renderer graphite\nsetprop debug.composition.type gpu\nsetprop debug.mediatek.composition.type gpu\nsetprop debug.composition.7x27A.type gpu\nsetprop debug.composition.7x25A.type gpu\nsetprop debug.composition.8x25.type gpu\nsetprop debug.hwc.force_gpu 1\nsetprop debug.sf.disable_hwc 0\nsetprop debug.sf.enable_hwc_vds 1\nsetprop debug.sf.disable_hwc_vds 0\nsetprop debug.hwui.force_gpu_for_2d true\nsetprop debug.hwui.profile_gpu_render true\nsetprop debug.hwc.compose_level 1\nsetprop debug.sf.predict_hwc_composition_strategy 1\nsetprop debug.sf.gpu_comp_tiling 1\nsetprop debug.sf.force_cursor_gpu 1\nsetprop debug.hwui.hwc.skip_validate 1\nsetprop debug.disable_skip_validate 0\nsetprop debug.mdpcomp.mixedmode.disable false\nsetprop debug.mdpcomp.maxpermixer -1\nsetprop debug.mdpcomp.maxlayer 4\nsetprop debug.mdpcomp.logs 0\nsetprop debug.sf.disable_hwc_blit false\nsetprop debug.hwc.dynThreshold 2.5\nsetprop debug.hwc.disabletonemapping false\nsetprop debug.hwc_dump_en 1\n) > /dev/null 2>&1\n\n#Aktifkan Mode HDR Device (tran)\n(\nsetprop persist.sys.hdr_dimmer_for_video_supported true\nsetprop persist.sys.pq.enabled 1\nsetprop persist.sys.pq.dci.enabled 1\nsetprop persist.sys.pq.cabc.enabled 1\nsetprop persist.sys.force_highendgfx true\nsetprop persist.sys.gallery_hdr_boost_max_factor 2.25\nsetprop persist.sys.resolutiontuner.enable true\nsetprop persist.sys.disable_sdr_dimming false\nsetprop persist.sys.composition.type gpu\nsetprop persist.sys.force_sw_gles 1\nsetprop persist.sys.use_gpu_fps_counter 1\nsetprop persist.sys.hwcomposer.force_gpu 1\nsetprop persist.sys.rendercomposer.enable true\nsetprop persist.sys.sf.enable_hwc_vds 1\nsetprop persist.sys.gpu.working_thread_priority true\nsetprop persist.sys.force_hw_ui true\nsetprop persist.sys.ui.hw 1\nsetprop persist.sys.ui.rendering 1 \nsetprop persist.sys.gpu.rendering 1\nsetprop persist.sys.downscale.disable false\nsetprop persist.sys.colorgamut.mode 1\nsetprop sys.hwc.mdp_downscale_enable false\nsetprop sys.perf.schd true\n) > /dev/null 2>&1\n\n# KCAL Settings untuk TrueTone iOS (Lebih Colorful dan Saturasi Maksimal)\n(\nsetprop debug.sf.treat_170m_as_sRGB 1\nsettings put system devices_platform_kcal_ctrl.0_kcal_enable 1\nsettings put system devices_platform_kcal_ctrl.0_kcal_min 0\nsettings put system devices_platform_kcal_ctrl.0_kcal_sat 300\nsettings put system devices_platform_kcal_ctrl.0_kcal_hue 15\nsettings put system devices_platform_kcal_ctrl.0_kcal_val 290\nsettings put system devices_platform_kcal_ctrl.0_kcal_cont 280\nsettings put system devices_platform_kcal_ctrl.0_kcal_red 255\nsettings put system devices_platform_kcal_ctrl.0_kcal_green 240\nsettings put system devices_platform_kcal_ctrl.0_kcal_blue 245\n) > /dev/null 2>&1\n\n# Pengaturan Format Pixel HD [RGBA_8888]\n(\nsettings put system surface_flinger.default_composition_pixel_format RGBA_8888\nsettings put system surface_flinger.wcg_composition_pixel_format RGBA_8888\nsettings put system minui.pixel_format RGBA_8888\nsetprop debug.egl.changepixelformat RGBA_8888\nsettings put system graphics.pixelformat RGBA_8888\n) > /dev/null 2>&1\n\n# Mode Warna P3 Display untuk Lebih Vibrant\n(\nsetprop debug.sf.color_mode 9\nsetprop debug.sf.color_format RGBA_8888\nsettings put system surface_flinger.default_composition_dataspace DISPLAY_P3\nsettings put system surface_flinger.wcg_composition_dataspace DISPLAY_P3\n) > /dev/null 2>&1\nsetprop debug.sf.native_mode 0 > /dev/null 2>&1\n\n# Saturasi Maksimal & HDR Support\n(\nsetprop debug.sf.color_saturation 2.2\nsetprop debug.hwui.use_gpu_pixel_buffers false\nsettings put secure hdr.display true\nsettings put secure hdr.enable true\nsettings put secure hdr.autoMode true\nsettings put secure hdr.photoMode true\nsettings put secure hdr.videoMode true\nsettings put secure hdr.brightness_mode 150\nsettings put secure hdr.contrast 120\nsettings put secure hdr.saturation 120\nsettings put secure hdr.sharpness 120\nsettings put secure hdr.backlight 120\nsettings put secure hdr.lowLight true\nsettings put secure hdr.noiseReduction true\nsettings put secure hdr.imageStabilization true\nsettings put global surface_flinger.use_color_management true\nsettings put system display_color_mode 1\n) > /dev/null 2>&1\n\n# Nonaktifkan Native Color Mode untuk Performa Maksimal\n(\nsetprop debug.sf.native_mode 0\n) > /dev/null 2>&1\n\n# Tambahan untuk Mengurangi Lag dan Menjaga FPS Stabil\n(\nsettings put global surface_flinger.max_virtual_display_dimension 8192\nsettings put global surface_flinger.force_hwc_copy_for_virtual_displays true\nsettings put system enable_ramdumps 0\nsetprop debug.persist.sys.ui.hw true\nsetprop debug.persist.sys.gpu.2d.enable true\n) > /dev/null 2>&1"

    const-string v10, "(\nservice call SurfaceFlinger 1022 f 0.0\nsettings delete secure accessibility_display_daltonizer_enabled \nsettings delete secure accessibility_display_daltonizer \nsettings delete secure display_color_mode \nsettings delete secure reduce_bright_colors_level\nsettings delete secure reduce_bright_colors_activated \nsettings delete secure accessibility_display_daltonizer_enabled\nsettings delete secure accessibility_display_daltonizer \n# Gunakan Overlay untuk tweak warna lebih lanjut\nsettings delete global night_display_activated \nsettings delete global night_display_color_temperature\n# Mengembalikan Nilai Night Light\nsettings delete global night_display_activated \nsettings delete global night_display_color_temperature \n# Mengembalikan KCAL ke Default\nsetprop debug.sf.treat_170m_as_sRGB \"\"\nsettings delete system devices_platform_kcal_ctrl.0_kcal_min\nsettings delete system devices_platform_kcal_ctrl.0_kcal_enable\nsettings delete system devices_platform_kcal_ctrl.0_kcal_sat\nsettings delete system devices_platform_kcal_ctrl.0_kcal_hue\nsettings delete system devices_platform_kcal_ctrl.0_kcal_val\nsettings delete system devices_platform_kcal_ctrl.0_kcal_cont\n# Mengatur Pixel Format ke Default\nsettings delete system surface_flinger.default_composition_pixel_format\nsettings delete system surface_flinger.wcg_composition_pixel_format\nsettings delete system minui.pixel_format\nsetprop debug.egl.changepixelformat \"\"\nsettings delete system graphics.pixelformat\n# Mengembalikan Mode Warna & DataSpace\nsetprop debug.sf.color_mode \"\"\nsetprop debug.sf.color_format \"\"\nsettings delete system surface_flinger.default_composition_dataspace\nsettings delete system surface_flinger.wcg_composition_dataspace\n# Mengaktifkan Mode Warna Asli\nsetprop debug.sf.native_mode \"\"\n# Menonaktifkan Peningkatan Saturasi\nsetprop debug.sf.color_saturation \"\"\nsettings delete global surface_flinger.use_color_management\nsettings delete global surface_flinger.max_virtual_display_dimension\nsettings delete global surface_flinger.protected_contents\nsettings delete global surface_flinger.has_wide_color_display\nsettings delete global surface_flinger.force_hwc_copy_for_virtual_displays\nsetprop debug.hwui.use_gpu_pixel_buffers \"\"\n# Mengembalikan Pengaturan HDR\nsettings delete secure reduce_bright_colors_level\nsettings delete secure reduce_bright_colors_persist_across_reboots\nsettings delete system display_color_mode\nsettings delete system screen_color_level\nsettings delete secure color.matrix\nsettings delete system perf.framepacing.enable\nsettings delete system has_HDR_display\nsettings delete system has_wide_color_display\nsettings delete system max_frame_buffer_accquiredaccquired_buffers\nsettings delete system enable_ramdumps\nsettings delete secure hdr.display\nsettings delete secure hdr.enable\nsettings delete secure hdr.autoMode\nsettings delete secure hdr.photoMode\nsettings delete secure hdr.videoMode\nsettings delete secure hdr.brightness_mode\nsettings delete secure hdr.contrast\nsettings delete secure hdr.saturation\nsettings delete secure hdr.sharpness\nsettings delete secure hdr.backlight\nsettings delete secure hdr.imageStabilization\nsettings delete secure hdr.autoAlign\nsettings delete secure hdr.noiseReduction\nsettings delete secure hdr.lowLight\n) > /dev/null 2>&1\n\n# Mengembalikan semua pengaturan ke default\n(\n    settings delete global surface_flinger.use_color_management\n    settings delete global surface_flinger.max_virtual_display_dimension\n    settings delete global surface_flinger.protected_contents\n    settings delete global surface_flinger.has_wide_color_display\n    settings delete global surface_flinger.force_hwc_copy_for_virtual_displays\n\n    settings delete global surface_flinger.wcg_composition_dataspace\n    settings delete global surface_flinger.default_composition_pixel_format\n    settings delete global sf.color_mode\n    settings delete system screen_color_level\n    settings delete secure display_color_mode\n    settings delete global night_display_color_temperature\n    settings delete global night_display_activated\n    settings delete system persist.sys.sf.color_saturation\n) > /dev/null 2>&1"

    const v6, 0x7f0a0463

    const v7, 0x7f0a0464

    const-string v8, "tweak_amoled"

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v7, 0x7f1304cc

    invoke-virtual {v0, v7}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "tweak() {\n# Tweak pengaturan audio\n\n# Volume kontrol media lebih tinggi\nsettings put system media_volume 15\n\n# Volume kontrol nada dering lebih tinggi\nsettings put system ring_volume 10\n\n# Volume alarm maksimal\nsettings put system alarm_volume 7\n\n# Pengaturan audio latency lebih rendah\nsettings put global audio_latency_ms 10  # Lebih rendah dari sebelumnya\n\n# Pengaturan pengurangan echo\nsettings put secure voice_recognition_echo_cancellation_enabled 1\n\n# Pengaturan kualitas suara HD\nsettings put system enable_hd_audio 1\n\n# Pengaturan bass boost (jika perangkat mendukung)\nsettings put system audio_bass_boost_level 4  # Lebih tinggi dari sebelumnya\n\n# Pengaturan treble boost (jika perangkat mendukung)\nsettings put system audio_treble_boost_level 5  # Lebih tinggi dari sebelumnya\n\n# Pengaturan pengurangan noise\nsettings put global audio_noise_suppression 1\n\n# Pengaturan mode audio gaming\nsettings put global gaming_audio_mode 1\n\n# Mengaktifkan audio focus\nsettings put global audio_focus_enabled 1\n\n# Mengaktifkan Sound Efek\nsettings put system sound_effects_enabled 1\n\n# Mengaktifkan efek SFX (bila ada)\nsettings put system audio_effects_enabled 1\n\n# Surround sound (jika didukung)\nsettings put global surround_sound_enabled 1\n\n# Menurunkan latency untuk gaming\nsettings put global low_latency_mode 1\n\n# Tambahan untuk suara lebih jernih:\n# Pengaturan Virtualizer untuk lebih banyak kedalaman suara\nsettings put global audio_virtualizer_strength 1000\n\n# Pengaturan bass dan treble balance (lebih lembut seperti iPhone)\nsettings put system audio_bass_balance 0\nsettings put system audio_treble_balance 0\n\n# Pengaturan clarity boost (suara lebih jernih)\nsettings put system audio_clarity_boost 1\n\n# Equalizer khusus untuk kejernihan suara\nsettings put system audio_equalizer \"flat\" # Pengaturan flat sering digunakan iPhone\n}\n\ntweak > /dev/null 2>&1 \n\n# Set untuk debugging audio\nsetprop debug.audio.silent 1 > /dev/null 2>&1\nsetprop debug.audio.silent_2 1 > /dev/null 2>&1\n\n# Boost audio dan pengaturan kualitas HD\nsetprop debug.audio.sound_boost 1 > /dev/null 2>&1\nsetprop debug.audio.hd_enable 1 > /dev/null 2>&1\nsetprop debug.audio.ultra_hd 1 > /dev/null 2>&1\n\n# Surround sound ultra HD\nsetprop debug.audio.surround_sound 1 > /dev/null 2>&1\n\n# Pengaturan tambahan untuk audio\nsetprop debug.audio.stereo 1 > /dev/null 2>&1\nsetprop debug.audio.low_latency 1 > /dev/null 2>&1\nsetprop debug.audio.dynamic_range 1 > /dev/null 2>&1\nsetprop debug.audio.virtualization 1 > /dev/null 2>&1\nsetprop debug.audio.echo_cancellation 1 > /dev/null 2>&1\nsetprop debug.audio.noise_suppression 1 > /dev/null 2>&1\nsetprop debug.audio.bass_boost 1 > /dev/null 2>&1\nsetprop debug.audio.treble_boost 1 > /dev/null 2>&1\nsetprop debug.audio.surround_virtualizer 1 > /dev/null 2>&1\n\n# Mengaktifkan ultra-low latency mode\nsetprop debug.audio.ultra_low_latency 1 > /dev/null 2>&1"

    const-string v11, "tweak() {\n# Tweak pengaturan audio\n\n# Hapus pengaturan volume kontrol media\nsettings delete system media_volume \n\n# Hapus pengaturan volume kontrol nada dering\nsettings delete system ring_volume \n\n# Hapus pengaturan volume alarm\nsettings delete system alarm_volume \n\n# Hapus pengaturan audio latency\nsettings delete global audio_latency_ms \n\n# Hapus pengaturan pengurangan echo\nsettings delete secure voice_recognition_echo_cancellation_enabled \n\n# Hapus pengaturan kualitas suara HD\nsettings delete system enable_hd_audio \n\n# Hapus pengaturan bass boost\nsettings delete system audio_bass_boost_level \n\n# Hapus pengaturan treble boost\nsettings delete system audio_treble_boost_level \n\n# Hapus pengaturan pengurangan noise\nsettings delete global audio_noise_suppression \n\n# Hapus pengaturan mode audio gaming\nsettings delete global gaming_audio_mode \n\n# Hapus pengaturan audio focus\nsettings delete global audio_focus_enabled \n\n# Hapus Sound Efek\nsettings delete system sound_effects_enabled \n\n# Hapus pengaturan efek SFX\nsettings delete system audio_effects_enabled \n\n# Hapus pengaturan surround sound\nsettings delete global surround_sound_enabled \n\n# Hapus pengaturan low latency untuk gaming\nsettings delete global low_latency_mode \n\n# Hapus tambahan pengaturan untuk suara lebih jernih\nsettings delete global audio_virtualizer_strength \n\n# Hapus pengaturan bass dan treble balance\nsettings delete system audio_bass_balance \nsettings delete system audio_treble_balance \n\n# Hapus pengaturan clarity boost\nsettings delete system audio_clarity_boost \n\n# Hapus pengaturan equalizer\nsettings delete system audio_equalizer \n}\n\ntweak > /dev/null 2>&1 \n\n# Set untuk debugging audio ke mode default\nsetprop debug.audio.silent 0 > /dev/null 2>&1\nsetprop debug.audio.silent_2 0 > /dev/null 2>&1\n\n# Set untuk boost audio dan pengaturan kualitas HD ke mode default\nsetprop debug.audio.sound_boost 0 > /dev/null 2>&1\nsetprop debug.audio.hd_enable 0 > /dev/null 2>&1\nsetprop debug.audio.ultra_hd 0 > /dev/null 2>&1\n\n# Surround sound ultra HD ke mode default\nsetprop debug.audio.surround_sound 0 > /dev/null 2>&1\n\n# Pengaturan tambahan untuk audio ke mode default\nsetprop debug.audio.stereo 0 > /dev/null 2>&1\nsetprop debug.audio.low_latency 0 > /dev/null 2>&1\nsetprop debug.audio.dynamic_range 0 > /dev/null 2>&1\nsetprop debug.audio.virtualization 0 > /dev/null 2>&1\nsetprop debug.audio.echo_cancellation 0 > /dev/null 2>&1\nsetprop debug.audio.noise_suppression 0 > /dev/null 2>&1\nsetprop debug.audio.bass_boost 0 > /dev/null 2>&1\nsetprop debug.audio.treble_boost 0 > /dev/null 2>&1\nsetprop debug.audio.surround_virtualizer 0 > /dev/null 2>&1\n\n# Ultra-low latency mode ke mode default\nsetprop debug.audio.ultra_low_latency 0 > /dev/null 2>&1"

    const v7, 0x7f0a0465

    const v8, 0x7f0a0466

    const-string v9, "tweak_audio"

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v8, 0x7f1304d4

    invoke-virtual {v0, v8}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "(\nsettings put system POWER_SAVE_PRE_HIDE_MODE performance\nsettings put secure speed_mode_enable 1\nsettings put system speed_mode 1\nsettings put global restricted_device_performance_enabled 0\nsettings put global restricted_device_performance_power_level 0\nsettings put global game_service_mode 2\nsettings put global game_mode 2\nsettings put global game_service_game_process_enable 1\nsettings put global game_process_boost_enabled 1\n) > /dev/null 2>&1\n\n(\n#V9.0\nsettings put global product.gpu.driver 1\nsetprop debug.hwui.render_dirty_regions false\nsettings put system use_dithering 0\nsetprop debug.enabletr true\nsettings put global vold.umsdirtyratio 15\nsetprop debug.overlayui.enable 1\nsetprop debug.gralloc.gfx_ubwc_disable 0\nsetprop debug.sf.enable_advanced_sf_phase_offset 0\nsettings put system execution-mode int optimized\nsettings put global config.low_ram true\n) > /dev/null 2>&1\n\n(\n#V8.0\nsettings put global ro.transsion.launcher_boost_scene_support 1\nsettings put system windowsmgr.max_events_per_sec 120\nsettings put global logcat.live disable\nsettings put global persist.sys.surfaceflinger.idle_reduce_framerate_enable true\nsettings put global persist.vendor.camera.HAL3.enabled 1\nsettings put global video.accelerate.hw 1\nsettings put system persist.sys.ui.hw true\nsettings put global mtk_perf_response_time 1\nsettings put global mtk_perf_fast_start_win 1\nsettings put global tran_high_temperature_fps.support 1\nsettings put global transsion.cpubooster.heavy_loading.support 1\nsettings put global esports.thermal_config.support 1\nsettings put global os_game_tp_esports10.support 1\nsettings put global game_tp_esports20.support 1\nsettings put global game_tp_optimization.support 1\nsettings put global game_network_acceleration.support 1\nsettings put global ro.transsion.disable_sf_sched 1\n) > /dev/null 2>&1\n\n#Percepat aplikasi \n(\nsettings put global iorapd.readahead.enable true\nsettings put global iorapd.perfetto.enable true\n) > /dev/null 2>&1\n\n#NEWV7\n(\ncmd device_config put activity_manager max_phantom_processes 2147483647\ncmd device_config put activity_manager max_cached_processes 256\ncmd device_config put activity_manager max_empty_time_millis 43200000\nsetprop debug.sf.gpu_comp_tiling 1\ncmd thermalservice override-status 0\ncmd power set-adaptive-power-saver-enabled false\ncmd power set-fixed-performance-mode-enabled true\nsettings put global dropbox:dumpsys:procstats disabled\nsettings put global dropbox:dumpsys:usagestats disabled  \n) > /dev/null 2>&1\n\n#NEWV6\n(\nsetprop debug.biner.use_async_exec 1\nsetprop debug.hwui.preallocate_frame true\nsetprop debug.rs.forcerecompile false\nsetprop debug.extractor.ignore_version 1\nsetprop debug.hwui.use_smart_batching true\nsetprop debug.hwui.renderthread_wakeup_ms 0\nsetprop debug.dls.weight 100\nsetprop debug.hwui.ffpe true\nsetprop debug.hwui.layer_cache_key_hashing true\nsetprop debug.art.max-threads 8\nsetprop debug.dex2oat.max-threads 4\nsetprop debug.hwui.use_gl_draw_to_create 1\nsetprop debug.sf.fault_native_asserts 1\nsetprop debug.hexcode.use.binary 1\nsetprop debug.sf.ignore_hwc_physical_display_orientation true\nsetprop debug.sf.hwc_hotplug_error_via_neg_vsyn false\n) > /dev/null 2>&1\n\n#NEWV5\n(\nsetprop debug.hwui.compression.type ETC\nsetprop debug.hwui.compres.type ETC\nsettings put system gpu_perf_mode 1\nsettings put global perf.framepacing.enable false\nsettings put system purgeable_assets 1\nsetprop debug.surface_flinger.max_frame_buffer_acquired_buffers 3\n) > /dev/null 2>&1\n\n#NEWV4\n(\nsettings put system sound_effects_enabled 1\nsettings put system background_settle_time 0\nsettings put system fgservice_min_shown_time 0\nsettings put system fgservice_min_report_time 0\nsettings put system fgservice_screen_on_before_time 0\nsettings put system fgservice_screen_on_after_time 0\nsettings put system content_provider_retain_time 0\nsettings put system service_usage_interaction_time 0\nsettings put system service_max_inactivity 0\nsettings put system service_bg_start_timeout 0\n) > /dev/null 2>&1\n\n#NEWV3\n(\nsettings put system block_sda_queue_scheduler noop\nsettings put system block_sda_queue_read_ahead_kb 512\nsettings put system block_sda_queue_rotational 0\nsettings put system block_sda_queue_iostats 0\nsettings put system block_sda_queue_add_random 0\nsettings put system block_sda_queue_rq_affinity 1\nsettings put system block_sda_queue_nomerges 0\nsettings put system block_sda_queue_nr_requests 256\nsetprop debug.sf.disable_backpressure 1\nsetprop debug.sf.latch_unsignaled 1\nsetprop debug.sf.enable_hwc_vds 1\nsetprop debug.sf.early_phase_offset_ns 500000\nsetprop debug.sf.early_app_phase_offset_ns 500000\nsetprop debug.sf.early_gl_phase_offset_ns 3000000\nsetprop debug.sf.early_gl_app_phase_offset_ns 15000000\nsetprop debug.sf.high_fps_early_phase_offset_ns 6100000\nsetprop debug.sf.high_fps_early_gl_phase_offset_ns 650000\nsetprop debug.sf.high_fps_late_app_phase_offset_ns 100000\nsetprop debug.sf.phase_offset_threshold_for_next_vsync_ns 6100000\n) > /dev/null 2>&1\n\n#NEWV2\n#Qualcomm\n(\nsetprop debug.com.qc.hardware 1\nsetprop debug.qc.hardware true\nsetprop debug.qctwa.preservebuf 1\nsetprop debug.qctwa.statusbar 1\n) > /dev/null 2>&1\n\n#Mediatek\n(\nsettings put global mtk_perf_simple_enable 1\nsettings put system mtk_perf_simple.enable 1\nsettings put system mtk_perfservice_support 1\nsettings put system mtk_sched_boost_enabled 1\nsettings put global mtk_power_mode_switch 1\n) > /dev/null 2>&1\n\n(\nsetprop debug.performance.tuning 1\nsetprop debug.egl.hw 1\nsetprop debug.tool.anrhistory 0\nsetprop debug.force_hw_ui true\nsetprop debug.hw2d.force 1\nsetprop debug.monitor false\nsetprop debug.logcat.live disable\nsettings put system logd.kernel false\nsettings put system config.htc.nocheckin 1\nsettings put system profiler.launch false\nsettings put system profilerhung.dumpdobugreport false\nsettings put system profiler.force_disable_err_rpt 1\nsettings put system profiler.force_disable_ulog 1\n) > /dev/null 2>&1\n\n#BOOSTER TWEAK\n(\nsetprop debug.qcom_kgsl-3d0_adrenoboost enable \nsettings put system simple_gpu_algorithm_parameters 1\nsettings put system simple_gpu_activate 1\n) > /dev/null 2>&1\n\n#TWIZZ TWEAK PERF\n(\nsettings put system purgeable_assets 1\nsettings put system surface_flinger.max_frame_buffer_acquired_buffers 3\nsettings put system telephony.call_ring.delay 0\nsettings put system bq.gpu_to_cpu_unsupported 1\nsettings put system ril.disable.power.collapse 0\nsettings put system sf.compbypass.enable 0\nsettings put system ril.enable.a52 1\nsettings put system ril.enable.a53 0\nsettings put system hwui.render_dirty_regions false\nsettings put system NV_FPSLIMIT 120\nsettings put system NV_POWERMODE 1\nsettings put system NV_PROFVER 15\nsettings put system NV_STEREOCTRL 0\nsettings put system NV_STEREOSEPCHG 0\nsettings put system NV_STEREOSEP 25\nsetprop debug.egl.hw 1\nsetprop debug.composition.type gpu\nsetprop debug.sf.showcpu 0\nsetprop debug.sf.showcpu 0\nsettings put system dalvik.hyperthreading true\nsettings put system dalvik.multithread true\nsetprop debug.force_hw_ui true\nsetprop debug.hw2d.force 1\nsetprop debug.hw3d.force 1\nsettings put system com.qc.hardware true\nsetprop debug.hwui.disable_vsync true\nsettings put system config.disable.hw_accel false\nsettings put system product.gpu.driver 1\nsetprop debug.fb.mode 1\nsettings put system ui.hw 1\nsetprop debug.sf.disable_blurs 1\nsettings put system purgeable_assets 1\nsettings put system service.lgospd.enable 0\nsettings put system service.pcsync.enable 0\nsettings put system use_16bpp_alpha 1\nsettings put system android.strictmode 0\nsettings put system config.nocheckin 1\nsettings put system com.qc.hardware 1\nsetprop debug.qctwa.preservebuf 1\nsetprop debug.qctwa.statusbar 1\nsettings put global data.large_tcp_window_size true\nsettings put global ril.set.mtu1472 1\nsettings put system cust.tel.eons 1\nsettings put system config.hw_fast_dormancy 1\nsettings put global zygote.preload.enable 1\nsettings put system device_config.runtime_native.usap_pool_enabled true\nsettings put global quick_start_support 1\nsettings put system adb.notify 0\nsettings put system adb.enable 0\n) > /dev/null 2>&1"

    const-string v12, "(\nsettings delete system POWER_SAVE_PRE_HIDE_MODE \nsettings delete secure speed_mode_enable \nsettings delete system speed_mode \nsettings delete global restricted_device_performance_enabled \nsettings delete global restricted_device_performance_power_level \nsettings delete global game_service_mode \nsettings delete global game_mode \nsettings delete global game_service_game_process_enable \nsettings delete global game_process_boost_enabled \n) > /dev/null 2>&1\n\n(\n#V9.0 uninstall \nsettings delete global product.gpu.driver \nsettings delete system use_dithering \nsettings delete global vold.umsdirtyratio\nsetprop debug.overlayui.enable \"\"\nsetprop debug.gralloc.gfx_ubwc_disable \"\"\nsetprop debug.sf.enable_advanced_sf_phase_offset \"\"\nsettings delete system execution-mode int\nsettings delete global config.low_ram true\n) > /dev/null 2>&1\n\n(\n#V8.0 Uninstall\nsettings delete global ro.transsion.launcher_boost_scene_support\nsettings delete system windowsmgr.max_events_per_sec\nsettings delete global logcat.live\nsettings delete global persist.sys.surfaceflinger.idle_reduce_framerate_enable\nsettings delete global persist.vendor.camera.HAL3.enabled\nsettings delete global video.accelerate.hw\nsettings delete system persist.sys.ui.hw\nsettings delete global mtk_perf_response_time\nsettings delete global mtk_perf_fast_start_win\nsettings delete global tran_high_temperature_fps.support\nsettings delete global transsion.cpubooster.heavy_loading.support\nsettings delete global esports.thermal_config.support\nsettings delete global os_game_tp_esports10.support\nsettings delete global game_tp_esports20.support\nsettings delete global game_tp_optimization.support\nsettings delete global game_network_acceleration.support\nsettings delete global ro.transsion.disable_sf_sched\n) > /dev/null 2>&1\n\n# Uninstall iorapd and perfetto settings\n(\nsettings delete global iorapd.readahead.enable\nsettings delete global iorapd.perfetto.enable\n) > /dev/null 2>&1\n\n#NEWV7\n(\ncmd device_config delete activity_manager max_phantom_processes\ncmd device_config delete activity_manager max_cached_processes\ncmd device_config delete activity_manager max_empty_time_millis\nsetprop debug.sf.gpu_comp_tiling \"\"\ncmd thermalservice reset-status\ncmd power set-adaptive-power-saver-enabled true\ncmd power set-fixed-performance-mode-enabled false\nsettings delete global dropbox:dumpsys:procstats\nsettings delete global dropbox:dumpsys:usagestats\n) > /dev/null 2>&1\n\n# Uninstall NEWV6 settings\n(\nsetprop debug.biner.use_async_exec \"\"\nsetprop debug.hwui.preallocate_frame false\nsetprop debug.rs.forcerecompile true\nsetprop debug.extractor.ignore_version \"\"\nsetprop debug.hwui.use_smart_batching false\nsetprop debug.hwui.renderthread_wakeup_ms \"\"\nsetprop debug.dls.weight \"\"\nsetprop debug.hwui.ffpe false\nsetprop debug.hwui.layer_cache_key_hashing false\nsetprop debug.art.max-threads \"\"\nsetprop debug.dex2oat.max-threads \"\"\nsetprop debug.hwui.use_gl_draw_to_create false\nsetprop debug.sf.fault_native_asserts false\nsetprop debug.hexcode.use.binary \"\"\nsetprop debug.sf.ignore_hwc_physical_display_orientation false\nsetprop debug.sf.hwc_hotplug_error_via_neg_vsyn true\n) > /dev/null 2>&1\n\n#V5.0 DELETE\n(\nsetprop debug.hwui.compression.type \"\"\nsetprop debug.hwui.compres.type \"\"\nsetprop debug.surface_flinger.max_frame_buffer_acquired_buffers \"\"\nsettings delete system gpu_perf_mode\nsettings delete global perf.framepacing.enable\nsettings delete system purgeable_assets\n) > /dev/null 2>&1\n\n# Menghapus pengaturan dengan settings\n(\nsettings delete global mtk_perf_simple_enable\nsettings delete system mtk_perf_simple.enable\nsettings delete system mtk_perfservice_support\nsettings delete system mtk_sched_boost_enabled\nsettings delete global mtk_power_mode_switch\n) > /dev/null 2>&1\n\n#V4 DELETE\n(\nsettings delete system background_settle_time\nsettings delete system fgservice_min_shown_time\nsettings delete system fgservice_min_report_time\nsettings delete system fgservice_screen_on_before_time\nsettings delete system fgservice_screen_on_after_time\nsettings delete system content_provider_retain_time\nsettings delete system service_usage_interaction_time\nsettings delete system service_max_inactivity\nsettings delete system service_bg_start_timeout\n) > /dev/null 2>&1\n\n#V3 DELETE \n(\nsettings delete system block_sda_queue_scheduler\nsettings delete system block_sda_queue_read_ahead_kb\nsettings delete system block_sda_queue_rotational\nsettings delete system block_sda_queue_iostats\nsettings delete system block_sda_queue_add_random\nsettings delete system block_sda_queue_rq_affinity\nsettings delete system block_sda_queue_nomerges\nsettings delete system block_sda_queue_nr_requests\nsetprop debug.sf.disable_backpressure \"\"\nsetprop debug.sf.latch_unsignaled \"\"\nsetprop debug.sf.enable_hwc_vds \"\"\nsetprop debug.sf.early_phase_offset_ns \"\"\nsetprop debug.sf.early_app_phase_offset_ns \"\"\nsetprop debug.sf.early_gl_phase_offset_ns \"\"\nsetprop debug.sf.early_gl_app_phase_offset_ns \"\"\nsetprop debug.sf.high_fps_early_phase_offset_ns \"\"\nsetprop debug.sf.high_fps_early_gl_phase_offset_ns \"\"\nsetprop debug.sf.high_fps_late_app_phase_offset_ns \"\"\nsetprop debug.sf.phase_offset_threshold_for_next_vsync_ns \"\"\n) > /dev/null 2>&1\n\n#BOOSTER TWEAK\n(\nsettings delete system simple_gpu_algorithm_parameters\nsettings delete system simple_gpu_activate\n#TWIZZ TWEAK PERF \nsettings delete system purgeable_assets\nsettings delete system surface_flinger.max_frame_buffer_acquired_buffers\nsettings delete system telephony.call_ring.delay\nsettings delete system bq.gpu_to_cpu_unsupported\nsettings delete system ril.disable.power.collapse\nsettings delete system sf.compbypass.enable\nsettings delete system ril.enable.a52\nsettings delete system ril.enable.a53\nsettings delete system hwui.render_dirty_regions\nsettings delete system NV_FPSLIMIT\nsettings delete system NV_POWERMODE\nsettings delete system NV_PROFVER\nsettings delete system NV_STEREOCTRL\nsettings delete system NV_STEREOSEPCHG\nsettings delete system NV_STEREOSEP\nsettings delete system dalvik.hyperthreading\nsettings delete system dalvik.multithread\nsettings delete system com.qc.hardware\nsettings delete system config.disable.hw_accel\nsettings delete system product.gpu.driver\nsettings delete system config.enable.hw_accel\nsettings delete system ui.hw\nsettings delete system purgeable_assets\nsettings delete system service.lgospd.enable\nsettings delete system service.pcsync.enable\nsettings delete system use_16bpp_alpha\nsettings delete system android.strictmode\nsettings delete system config.nocheckin\nsettings delete system com.qc.hardware\nsettings delete global data.large_tcp_window_size\nsettings delete global ril.set.mtu1472\nsettings delete system cust.tel.eons\nsettings delete system config.hw_fast_dormancy\nsettings delete global zygote.preload.enable\nsettings delete system device_config.runtime_native.usap_pool_enabled\nsettings delete global quick_start_support\n) > /dev/null 2>&1"

    const v8, 0x7f0a046d

    const v9, 0x7f0a046e

    const-string v10, "tweak_diskio"

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v9, 0x7f1304d2

    invoke-virtual {v0, v9}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "(\n#Ping Booster \nsettings put global private_dns_specifier one.one.one.one\nsettings put global private_dns_mode hostname\nsettings put global preferred_network_mode 13\nsettings put global private_dns_mode hostname\nsettings put global network_traffic_optimization 1  \nsettings put global game_traffic_optimization 1  \nsettings put global restrict_background_data 1  \nsettings put global mobile_data_always_on 1\ndevice_config put netd_native dot_query_timeout_ms 50  \ndevice_config put netd_native dot_connect_timeout_ms 100\n) > /dev/null 2>&1\n\n(\n#Wifi Tweak\ndevice_config put wifi badging_threshold_bandwidth_kbps 10000  \ndevice_config put wifi badging_threshold_signal_dbm -65  \ndevice_config put wifi wakeup_enabled false  \ndevice_config put wifi linked_networks_enabled false  \ndevice_config put wifi aggressive_handovers_enabled false  \ndevice_config put wifi avoid_bad_wifi_connections 1\ndevice_config put netd_native dot_connect_timeout_ms 300\ndevice_config put wifi connection_failure_high_thr_percent 25\ndevice_config put netd_native doh 1\ndevice_config put wifi assoc_timeout_high_thr_percent 90\ndevice_config put wifi auth_failure_high_thr_percent 90\ndevice_config put netd_native dot_query_timeout_ms -1\ndevice_config put wifi disconnection_nonlocal_high_thr_percent 85\ndevice_config put wifi assoc_rejection_high_thr_percent 90\ndevice_config put netd_native dot_validation_latency_offset_ms 25\ndevice_config put wifi connection_failure_disconnection_high_thr_percent 85\ndevice_config put netd_native dot_xport_unusable_threshold -1\n) > /dev/null 2>&1\n\n(\n#Fast connectivity\ndevice_config put connectivity tcp_default_init_rwnd 60  \ndevice_config put connectivity tcp_user_cfg_ack_prioritization_enabled true  \ndevice_config put connectivity tcp_user_cfg_fastopen_enabled true  \ndevice_config put connectivity tcp_user_cfg_delack_enabled true  \ndevice_config put connectivity tcp_user_cfg_westwood_enabled true\n) > /dev/null 2>&1\n\n#V4.0\n(\nsettings put system net.ipv4.tcp_timestamps 0\nsettings put system net.ipv4.tcp_sack 1\nsettings put system net.ipv4.tcp_tw_recycle 1\nsettings put system net.ipv4.tcp_tw_reuse 1\nsettings put system net.ipv4.tcp_window_scaling 1\nsettings put system net.ipv4.tcp_keepalive_probes 5\nsettings put system net.ipv4.tcp_fin_timeout 30\nsettings put system net.ipv4.tcp_keepalive_intvl 30\n) > /dev/null 2>&1\n\n(\n#MAX DWONLOAD FAST \nsettings put global download_manager_max_bytes_over_mobile 21390950\nsettings put global download_manager_recommended_max_bytes_over_mobile 21390950\n) > /dev/null 2>&1\n\n(\n#V2WIFIBOOSTER\nsettings put system ngChannelBondingMode24GHz 1\nsettings put system ngChannelBondingMode5GHz 1\nsettings put system ngForce1x1Exception 0\n) > /dev/null 2>&1\n\n(\n#WIFI LATENCY\nsettings put system net.ipv4.route.flush 1\nsettings put system net.ipv4.ip_no_pmtu_disc 0\nsettings put system net.ipv4.tcp_ecn 0\nsettings put system net.ipv4.tcp_fack 1\nsettings put system net.ipv4.tcp_moderate_rcvbuf 1\nsettings put system net.ipv4.tcp_no_metrics_save 1\nsettings put system net.ipv4.tcp_rfc1337 1\nsettings put system net.ipv4.tcp_sack 1\nsettings put system net.ipv4.tcp_timestamps 1\nsettings put system net.ipv4.tcp_window_scaling 1\nsettings put system net.ipv4.tcp_rmem 4096,39000,187000\nsettings put system net.ipv4.tcp_wmem 4096,39000,187000\nsettings put system net.ipv4.tcp_mem 187000,187000,187000\nsettings put system net.tcp.buffersize.default 4096,87380,256960,4096,16384,256960\nsettings put system net.tcp.buffersize.wifi 4096,87380,256960,4096,16384,256960\nsettings put system net.tcp.buffersize.umts 4096,87380,256960,4096,16384,256960\nsettings put system net.tcp.buffersize.gprs 4096,87380,256960,4096,16384,256960\nsettings put system net.tcp.buffersize.edge 4096,87380,256960,4096,16384,256960\nsettings put system net.tcp.buffersize.lte 262144,524288,3145728,262144,524288,3145728\nsettings put system net.tcp.buffersize.hsdpa 6144,262144,1048576,6144,262144,1048576\nsettings put system net.tcp.buffersize.evdo_b 6144,262144,1048576,6144,262144,1048576\nsettings put system net.tcp.buffersize.hspa 6144,87380,262144,6144,16384,262144\nsettings put system ril.enable.fd.plmn.prefix 23402,23410,23411\nsettings put system ril.fast.dormancy.rule 1\nsettings put system fast.dormancy 1\nsettings put system cust.tel.eons 1\n) > /dev/null 2>&1\n\n#PingBooster \n(\nsettings put system net.ipv4.ip_no_pmtu_disc 0\nsettings put system config.hw_quickpoweron true\nsettings put system net.ipv4.tcp_ecn 0\nsettings put system net.ipv4.route.flush 1\nsettings put system net.core.netdev_max_backlog 5000\nsettings put system net.core.netdev_budget 2500\nsettings put system net.ipv4.tcp_fack 1\nsettings put system net.core.netdev_budget_usecs 250\nsettings put system net.ipv4.tcp_mem 187000\nsettings put system net.ipv4.ip_no_pmtu_disc 0\nsettings put system net.ipv4.route.flush 1\nsettings put system net.ipv4.tcp_ecn  0\nsettings put system net.ipv4.tcp_fack 1\n) > /dev/null 2>&1"

    const-string v13, "(\nsettings delete global private_dns_specifier\nsettings delete global private_dns_mode \nsettings delete system net.ipv4.tcp_timestamps \nsettings delete system net.ipv4.tcp_sack \nsettings delete system net.ipv4.tcp_tw_recycle \nsettings delete system net.ipv4.tcp_tw_reuse \nsettings delete system net.ipv4.tcp_window_scaling \nsettings delete system net.ipv4.tcp_keepalive_probes \nsettings delete system net.ipv4.tcp_fin_timeout \nsettings put system net.ipv4.tcp_keepalive_intvl \nsettings delete global download_manager_max_bytes_over_mobile \nsettings delete global download_manager_recommended_max_bytes_over_mobile\nsettings delete system gChannelBondingMode24GHz\nsettings delete system ngChannelBondingMode5GHz\nsettings delete system ngForce1x1Exception\nsettings delete system net.ipv4.route.flush\nsettings delete system net.ipv4.ip_no_pmtu_disc\nsettings delete system net.ipv4.tcp_ecn\nsettings delete system net.ipv4.tcp_fack\nsettings delete system net.ipv4.tcp_moderate_rcvbuf\nsettings delete system net.ipv4.tcp_no_metrics_save\nsettings delete system net.ipv4.tcp_rfc1337\nsettings delete system net.ipv4.tcp_sack\nsettings delete system net.ipv4.tcp_timestamps\nsettings delete system net.ipv4.tcp_window_scaling\nsettings delete system net.ipv4.tcp_rmem\nsettings delete system net.ipv4.tcp_wmem\nsettings delete system net.ipv4.tcp_mem\nsettings delete system net.tcp.buffersize.default\nsettings delete system net.tcp.buffersize.wifi\nsettings delete system net.tcp.buffersize.umts\nsettings delete system net.tcp.buffersize.gprs\nsettings delete system net.tcp.buffersize.edge\nsettings delete system net.tcp.buffersize.lte\nsettings delete system net.tcp.buffersize.hsdpa\nsettings delete system net.tcp.buffersize.evdo_b\nsettings delete system net.tcp.buffersize.hspa\nsettings delete system ril.enable.fd.plmn.prefix\nsettings delete system ril.fast.dormancy.rule\nsettings delete system fast.dormancy\nsettings delete system cust.tel.eons\nsettings delete system config.hw_quickpoweron\nsettings delete system net.core.netdev_max_backlog\nsettings delete system net.core.netdev_budget\nsettings delete system net.core.netdev_budget_usecs\n) > /dev/null 2>&1\n(\n# Hapus Ping Booster\nsettings delete global network_traffic_optimization  \nsettings delete global game_traffic_optimization  \nsettings delete global restrict_background_data  \nsettings delete global mobile_data_always_on  \nsettings delete global private_dns_mode  \nsettings delete global private_dns_specifier  \ndevice_config delete netd_native dot_query_timeout_ms  \ndevice_config delete netd_native dot_connect_timeout_ms  \n) > /dev/null 2>&1\n\n(\n# Hapus WiFi Tweak\ndevice_config delete wifi badging_threshold_bandwidth_kbps  \ndevice_config delete wifi badging_threshold_signal_dbm  \ndevice_config delete wifi wakeup_enabled  \ndevice_config delete wifi linked_networks_enabled  \ndevice_config delete wifi aggressive_handovers_enabled  \ndevice_config delete wifi avoid_bad_wifi_connections  \ndevice_config delete netd_native dot_connect_timeout_ms  \ndevice_config delete wifi connection_failure_high_thr_percent  \ndevice_config delete netd_native doh  \ndevice_config delete wifi assoc_timeout_high_thr_percent  \ndevice_config delete wifi auth_failure_high_thr_percent  \ndevice_config delete netd_native dot_query_timeout_ms  \ndevice_config delete wifi disconnection_nonlocal_high_thr_percent  \ndevice_config delete netd_native dns_event_subsample_map  \ndevice_config delete wifi assoc_rejection_high_thr_percent  \ndevice_config delete netd_native dot_validation_latency_offset_ms  \ndevice_config delete wifi connection_failure_disconnection_high_thr_percent  \ndevice_config delete netd_native dot_xport_unusable_threshold  \n) > /dev/null 2>&1\n\n(\n# Hapus Fast Connectivity\ndevice_config delete connectivity tcp_default_init_rwnd  \ndevice_config delete connectivity tcp_user_cfg_ack_prioritization_enabled  \ndevice_config delete connectivity tcp_user_cfg_fastopen_enabled  \ndevice_config delete connectivity tcp_user_cfg_delack_enabled  \ndevice_config delete connectivity tcp_user_cfg_westwood_enabled  \n) > /dev/null 2>&1"

    const v9, 0x7f0a046b

    const v10, 0x7f0a046c

    const-string v11, "tweak_connectivity"

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v10, 0x7f1304de

    invoke-virtual {v0, v10}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "(\n    cmd power set-fixed-performance-mode-enabled true\n    settings put system POWER_PERFORMANCE_MODE_OPEN 1\n    cmd thermalservice override-status 0\n    setprop debug.performance.tuning 1\n    setprop debug.sf.perf_mode 1\n    setprop debug.thermal.cpu_thermal_throttle.disable 1\n    setprop debug.power.throttling.disable 1\n    setprop persist.sys.gpu_perf_mode 1\n    setprop sys.force_boost_cpu true\n    setprop debug.thermal.shutdown.disable 1\n    # spoof suhu\n    cmd thermalservice inject-temperature CPU light cpu0 120.000\n    cmd thermalservice inject-temperature GPU light gpu0 120.000\n    setprop debug.gpu.thermal.temp 150\n    settings put system battery.temp_high 90\n    settings put global vendor.dfps.enable false\n    settings put global vendor.smart_dfps.enable false\n    settings put system virtual_thermal_thermal_zone false\n    settings put global thermal_throttling 0\n    settings put global thermal_pwrlevel 0\n    #Disabled Thermal No Root (Gimick)\n    setprop debug.init.svc.thermald stopped\n    setprop debug.init.svc_debug_pid.vendor.thermal-hal-2-0.mtk stopped\n    setprop debug.init.svc.thermal_manager stopped\n    setprop debug.init.svc.thermal_mnt_hal_service stopped\n    setprop debug.init.svc.thermal-engine stopped\n    setprop debug.init.svc.vendor.thermal-hal-2-0.mtk stopped\n    setprop debug.init.svc.thermal_core stopped\n    setprop debug.ro.boottime.thermal_core stopped\n    setprop debug.ro.boottime.vendor.thermal-hal-2-0.mtk stopped\n    setprop debug.ro.vendor.mtk_thermal_2_0 stopped\n    setprop debug.ro.boottime.thermal_core stopped\n    setprop debug.ro.boottime.thermald stopped\n    setprop debug.ro.boottime.vendor.thermal-hal-2-0.mtk stopped\n    setprop debug.ro.vendor.mtk_thermal_2_0 stopped\n    #Ultra Gaming Thermal Tuning (Non Root)\nsettings put system bench_mark_mode 0\nsetprop debug.thermal_status 0\nsetprop debug.performance.tuning 3\nsetprop debug.thermal.cpu_thermal_throttle.disable 1\nsetprop debug.thermal.ambient_sensor.disable 1\nsetprop debug.cooling_name_thermal-devfreq 0\nsetprop debug.pid.sec-thermal-1-0 disabled\nsetprop debug.thermal_zone.display_hotplug_control 0\nsetprop debug.thermal_zone.battery_hotplug_control 0\nsetprop debug.mediatek.appgamepq_compress 0\nsetprop debug.mediatek.disp_decompress 2\nsetprop debug.mtk_tflite.target_nnapi 31\nsetprop debug.thermal_zone.gpu_threshold_temp 95\nsetprop debug.thermal_zone.cpu_threshold_temp 90\nsetprop debug.thermal_zone.display_threshold_temp 85\nsetprop debug.thermal_zone.camera_hotplug_control 0\nsetprop debug.thermal_zone.battery_threshold_temp 75\nsetprop debug.thermal_zone.camera_threshold_temp 90\nsetprop debug.thermal_zone.cpu_hotplug_control 0\nsetprop debug.thermal_zone.gpu_hotplug_control 0\nsetprop debug.power.throttling.disable 1\nsetprop debug.thermal.gpu_shader_clock_throttle.disable 1\nsetprop debug.thermal.gpu_core_clock_throttle.disable 1\nsetprop debug.thermal.gpu_power_throttle.disable 1\nsetprop debug.thermal.gpu_thermal_throttle.disable 1\nsetprop debug.thermal.gpu_memory_throttle.disable 1\nsetprop debug.thermal.gpu_fan_control.disable 1\nsetprop debug.thermal.gpu_boost.disable 0\nsetprop debug.thermal.gpu_control.disable 1\nsetprop debug.thermal.gpu_throttle.disabled 1\nsetprop debug.thermal.backlight.disabled 1\nsetprop debug.thermal.boost.disabled 0\nsetprop debug.thermal.inactive_delay.disabled 1\nsetprop debug.thermal.throttling.disable 1\nsetprop debug.thermal.profile.disable 1\nsetprop debug.thermal.throttle_ratio.disable 1\nsetprop debug.thermal.turbo_ratio_limit.disable 1\nsetprop debug.thermal.cooling_device_state.disable 1\nsetprop debug.thermal.dynamic_scheduling.disable 1\nsetprop debug.thermal.critical_temp.disable 1\nsetprop debug.thermal.threshold.disable 1\nsetprop debug.thermal.overheat_protection.disable 1\nsetprop debug.thermal.alert.disable 1\nsetprop debug.thermal.fan.disable 1\nsetprop debug.thermal.shutdown.disable 1\nsetprop debug.thermal.balance_algorithm -1\nsetprop debug.thermal.performance_mode.disable 1\nsetprop debug.thermal.force_fan_on.disable 0\nsetprop debug.thermal.critical_trip_point.disable 1\nsetprop debug.thermal.auto_thermal_disable 1\nsetprop debug.thermal.zone.disabled 1\nsetprop debug.thermal.trip_point.disabled 1\nsetprop debug.thermal.suspend.disabled 1\nsetprop debug.thermal.thermal_policy.disable 1\nsetprop debug.thermal.fan_disable 1\n#Peformance Stability\nsetprop debug.performance.tuning 1 \nsetprop debug.egl.force_msaa false\nsetprop debug.hwui.use_gpu_pixel_buffers 1\nsetprop debug.hwui.target_cpu_time_percent 10\nsetprop debug.hwui.render_dirty_regions false\nsetprop debug.hwui.disable_vsync true\nsetprop debug.hwui.level 0\nsetprop debug.kill_allocating_task 0\nsetprop debug.gralloc.gfx_ubwc_disable 0\nsetprop debug.rs.default-CPU-driver 1\nsetprop debug.rs.forcecompat 1\nsetprop debug.rs.max-threads 8\nsetprop debug.choreographer.skipwarning 30\nsetprop debug.choreographer.frametime false\nsetprop debug.display.allow_non_native_refresh_rate_override 1\nsetprop debug.display.render_frame_rate_is_physical_refresh_rate 1\nsetprop debug.sf.use_phase_offsets_as_durations 1\nsetprop debug.sf.predict_hwc_composition_strategy 0\nsetprop debug.sf.enable_transaction_tracing false\nsetprop debug.sf.disable_client_composition_cache 1\nsetprop debug.sf.gpu_freq_indeks 7\nsetprop debug.sf.use_frame_rate_priority 1\nsetprop debug.sf.disable_backpressure 1\nsetprop debug.sf.enable_gl_backpressure 1\nsetprop debug.atrace.tags.enableflags 0\nsetprop debug.cpurend.vsync false\nsetprop debug.composition.type gpu\nsetprop debug.checkjni 0\nsetprop debug.atrace.tags.enableflags 0\nsetprop debug.gr.numframebuffers 3\n) > /dev/null 2>&1\n(\n#Thermal Unlock\nsetprop debug.sys.thermal.level 0\nsetprop debug.sys.thermal.protection 0\nsetprop debug.sys.thermal.enable_detailed 0\n) > /dev/null 2>&1"

    const-string v14, "(\n   cmd thermalservice reset\n   cmd power set-fixed-performance-mode-enabled false\n   settings put system POWER_PERFORMANCE_MODE_OPEN 0\n   settings delete system POWER_PERFORMANCE_MODE_OPEN\n   settings delete system battery.temp_high\n   settings delete system bench_mark_mode\n   settings delete system virtual_thermal_thermal_zone\n   settings delete global vendor.dfps.enable\n   settings delete global vendor.smart_dfps.enable\n   settings delete global thermal_throttling\n   settings delete global thermal_pwrlevel\n) > /dev/null 2>&1\n(\n#Disabled Thermal No Root (Gimick)\n    setprop debug.init.svc.thermald \"\"\n    setprop debug.init.svc_debug_pid.vendor.thermal-hal-2-0.mtk \"\"\n    setprop debug.init.svc.thermal_manager \"\"\n    setprop debug.init.svc.thermal_mnt_hal_service \"\"\n    setprop debug.init.svc.thermal-engine \"\"\n    setprop debug.init.svc.vendor.thermal-hal-2-0.mtk \"\"\n    setprop debug.init.svc.thermal_core \"\"\n    setprop debug.ro.boottime.thermal_core stopped\n    setprop debug.ro.boottime.vendor.thermal-hal-2-0.mtk \"\"\n    setprop debug.ro.vendor.mtk_thermal_2_0 \"\"\n    setprop debug.ro.boottime.thermal_core \"\"\n    setprop debug.ro.boottime.thermald stopped\n    setprop debug.ro.boottime.vendor.thermal-hal-2-0.mtk \"\"\n    setprop debug.ro.vendor.mtk_thermal_2_0 \"\"\n    #Ultra Gaming Thermal Tuning (Non Root)\nsettings put system bench_mark_mode \"\"\nsetprop debug.thermal_status \"\"\nsetprop debug.performance.tuning \"\"\nsetprop debug.thermal.cpu_thermal_throttle.disable \"\"\nsetprop debug.thermal.ambient_sensor.disable \"\"\nsetprop debug.cooling_name_thermal-devfreq \"\"\nsetprop debug.pid.sec-thermal-1-0 \"\"\nsetprop debug.thermal_zone.display_hotplug_control \nsetprop debug.thermal_zone.battery_hotplug_control\nsetprop debug.mediatek.appgamepq_compress \"\"\nsetprop debug.mediatek.disp_decompress \"\"\nsetprop debug.mtk_tflite.target_nnapi \"\"\nsetprop debug.thermal_zone.gpu_threshold_temp \"\"\nsetprop debug.thermal_zone.cpu_threshold_temp \"\"\nsetprop debug.thermal_zone.display_threshold_temp \"\"\nsetprop debug.thermal_zone.camera_hotplug_control \"\"\nsetprop debug.thermal_zone.battery_threshold_temp \"\"\nsetprop debug.thermal_zone.camera_threshold_temp \"\"\nsetprop debug.thermal_zone.cpu_hotplug_control \"\"\nsetprop debug.thermal_zone.gpu_hotplug_control \"\"\nsetprop debug.power.throttling.disable \"\"\nsetprop debug.thermal.gpu_shader_clock_throttle.disable \"\"\nsetprop debug.thermal.gpu_core_clock_throttle.disable \"\"\nsetprop debug.thermal.gpu_power_throttle.disable \"\"\nsetprop debug.thermal.gpu_thermal_throttle.disable \"\"\nsetprop debug.thermal.gpu_memory_throttle.disable \"\"\nsetprop debug.thermal.gpu_fan_control.disable \"\"\nsetprop debug.thermal.gpu_boost.disable \"\"\nsetprop debug.thermal.gpu_control.disable \"\"\nsetprop debug.thermal.gpu_throttle.disabled \"\"\nsetprop debug.thermal.backlight.disabled \"\"\nsetprop debug.thermal.boost.disabled \"\"\nsetprop debug.thermal.inactive_delay.disabled \"\"\nsetprop debug.thermal.throttling.disable \"\"\nsetprop debug.thermal.profile.disable \"\"\nsetprop debug.thermal.throttle_ratio.disable \"\"\nsetprop debug.thermal.turbo_ratio_limit.disable \"\"\nsetprop debug.thermal.cooling_device_state.disable \"\"\nsetprop debug.thermal.dynamic_scheduling.disable \"\"\nsetprop debug.thermal.critical_temp.disable \"\"\nsetprop debug.thermal.threshold.disable \"\"\nsetprop debug.thermal.overheat_protection.disable \"\"\nsetprop debug.thermal.alert.disable \"\"\nsetprop debug.thermal.fan.disable \"\"\nsetprop debug.thermal.shutdown.disable \"\"\nsetprop debug.thermal.balance_algorithm \"\"\nsetprop debug.thermal.performance_mode.disable \"\"\nsetprop debug.thermal.force_fan_on.disable \"\"\nsetprop debug.thermal.critical_trip_point.disable \"\"\nsetprop debug.thermal.auto_thermal_disable \"\"\nsetprop debug.thermal.zone.disabled \"\"\nsetprop debug.thermal.trip_point.disabled \"\"\nsetprop debug.thermal.suspend.disabled \"\"\nsetprop debug.thermal.thermal_policy.disable \"\"\nsetprop debug.thermal.fan_disable \"\"\n#Peformance Stability\nsetprop debug.performance.tuning \"\"\nsetprop debug.egl.force_msaa \"\"\nsetprop debug.hwui.use_gpu_pixel_buffers \"\"\nsetprop debug.hwui.target_cpu_time_percent \"\"\nsetprop debug.hwui.render_dirty_regions \"\"\nsetprop debug.hwui.disable_vsync \"\"\nsetprop debug.hwui.level \"\"\nsetprop debug.kill_allocating_task \"\"\nsetprop debug.gralloc.gfx_ubwc_disable \"\"\nsetprop debug.rs.default-CPU-driver \"\"\nsetprop debug.rs.forcecompat \"\"\nsetprop debug.rs.max-threads \"\"\nsetprop debug.choreographer.skipwarning \"\"\nsetprop debug.choreographer.frametime \"\"\nsetprop debug.display.allow_non_native_refresh_rate_override \"\"\nsetprop debug.display.render_frame_rate_is_physical_refresh_rate \"\"\nsetprop debug.sf.use_phase_offsets_as_durations \"\"\nsetprop debug.sf.predict_hwc_composition_strategy \"\"\nsetprop debug.sf.enable_transaction_tracing \"\"\nsetprop debug.sf.disable_client_composition_cache \"\"\nsetprop debug.sf.gpu_freq_indeks \"\"\nsetprop debug.sf.use_frame_rate_priority \"\"\nsetprop debug.sf.disable_backpressure \"\"\nsetprop debug.sf.enable_gl_backpressure \"\"\nsetprop debug.atrace.tags.enableflags \"\"\nsetprop debug.cpurend.vsync \"\"\nsetprop debug.composition.type \"\"\nsetprop debug.checkjni \"\"\nsetprop debug.atrace.tags.enableflags \"\"\nsetprop debug.gr.numframebuffers \"\"\n) > /dev/null 2>&1\n(\n#Thermal Unlock\nsetprop debug.sys.thermal.level \"\"\nsetprop debug.sys.thermal.protection \"\"\nsetprop debug.sys.thermal.enable_detailed \"\"\n) > /dev/null 2>&1"

    const v10, 0x7f0a0475

    const v11, 0x7f0a0476

    const-string v12, "tweak_thermalkiller"

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v11, 0x7f1304da

    invoke-virtual {v0, v11}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "(\n#V7.0\nsettings put global force_gpu_rendering 1\nsettings put global low_power 0\nsettings put global window_animation_scale 0.5\nsettings put global transition_animation_scale 0.5\nsettings put global animator_duration_scale 0.5\n#V6.0\n# UI & Animation Enhancements\nsetprop debug.hwui.use_buffer_age false\nsetprop debug.hwui.use_partial_update false\nsetprop debug.hwui.drop_shadow_cache_size 12\nsetprop debug.hwui.fbo_cache_size 12\nsetprop debug.hwui.gradient_cache_size 2\nsetprop debug.hwui.layer_cache_size 48\nsetprop debug.hwui.texture_cache_size 88\nsetprop debug.sf.high_fps_early_gl_phase_offset_ns -2000000\nsetprop debug.sf.high_fps_early_phase_offset_ns -4000000\nsetprop debug.sf.high_fps_late_app_phase_offset_ns 1000000\nsetprop debug.sf.high_fps_late_sf_phase_offset_ns -2000000\nsettings put global vendor.dfps.enable false\nsettings put global vendor.display.default_fps 120\nsettings put global vendor.display.fod_monitor_default_fps 120\nsettings put global vendor.display.idle_default_fps 120\nsettings put global vendor.display.video_or_camera_fps.support true\nsettings put global vendor.fps.switch.defaul true\nsettings put global vendor.fps.switch.thermal true\nsettings put global vendor.display.disable_mitigated_fps 1\nsettings put global vendor.display.enable_dpps_dynamic_fps 0\n#V5.0\n# Mematikan fitur yang mengganggu performa\nsettings put global auto_sync 0\nsettings put global ble_scan_always_enabled 0\nsettings put global wifi_scan_always_enabled 0\nsettings put global hotword_detection_enabled 0\nsettings put global activity_starts_logging_enabled 0\nsettings put global network_recommendations_enabled 0\nsettings put secure adaptive_sleep 0\nsettings put secure screensaver_enabled 0\nsettings put secure send_action_app_error 0\nsettings put system motion_engine 0\nsettings put system master_motion 0\nsettings put system air_motion_engine 0\nsettings put system air_motion_wake_up 0\nsettings put system send_security_reports 0\nsettings put system intelligent_sleep_mode 0\nsettings put system nearby_scanning_enabled 0\nsettings put system nearby_scanning_permission_allowed 0\n# Menonaktifkan layanan Qualcomm yang tidak diperlukan\npm disable com.qualcomm.qti.cne\npm disable com.qualcomm.location.XT\n# Menonaktifkan pembatasan termal untuk performa maksimal\ncmd thermalservice override-status 0\ncmd power set-adaptive-power-saver-enabled false\ncmd power set-fixed-performance-mode-enabled true\n#V4.0 Infinity X\nsetprop debug.sf.gpu_freq_indeks 7\nsettings put global surface_flinger.max_frame_buffer_acquired_buffers 3 \nsettings put global surface_flinger.use_context_priority true\nsettings put global surface_flinger.set_touch_timer_ms 0\nsettings put global surface_flinger.use_content_detection_for_refresh_rate false\nsettings put global surface_flinger.game_default_frame_rate_override 90\nsettings put global surface_flinger.enable_frame_rate_override false\n#New\nsetprop debug.performance.tuning 1\nsettings put global logcat.live disable\nsettings put global config hw_quickpoweron true\nsettings put system gsm.lte.ca.support 1\nsetprop debug.hwui.disable_scissor_opt true\nsettings put global hwui.texture_cache_size 24\nsettings put global hwui.texture_cache_flushrate 0.5\nsettings put global disable_smooth_effect true\nsetprop debug.composition.type mdp\nsettings put system sys.composition.type mdp\nsettings put system gpu_perf_mode 1\n#Performa Infinity\nsettings put system FPSTUNER_SWITCH true\nsettings put system GPUTUNER_SWITCH true\nsettings put system CPUTUNER_SWITCH true\nsettings put system NV_POWERMODE true\nsetprop debug.gpurend.vsync false\nsetprop debug.cpurend.vsync false\nsettings put system hw.accelerated 1\nsettings put system video.accelerated 1\nsettings put system game.accelerated 1\nsettings put system ui.accelerated 1\nsettings put system enable_hardware_accelerated true\nsettings put system enable_optimize_refresh_rate true\nsettings put system lgospd.enable 0\nsettings put system pcsync.enable 0\nsettings put system dalvik.hyperthreading true\nsettings put system dalvik.multithread true\n# Rendering and UI Optimizations\nsetprop debug.sf.disable_client_composition_cache 1\nsettings put debug.sf.latch_unsignaled 1\nsetprop debug.sf.disable_backpressure 1\nsettings put system use_16bpp_alpha 1\n#MTK Infinity X\n# MTK Performance Boosts\nsettings put global mtk_perf_fast_start_win1\nsettings put global mtk_perf_response_time 1\nsettings put global mtk_perf_simple_start_win 1\nsetprop debug.mediatek.appgamepq_compress 1\nsetprop debug.mediatek.disp_decompress 1\nsetprop debug.mtk_tflite.target_nnapi 29\nsetprop debug.mtk.aee.feature 1\nsetprop debug.mediatek.performance 1\nsetprop debug.mediatek.game_pq_enable 1\nsetprop debug.mediatek.appgamepq 2\nsetprop debug.mediatek.high_frame_rate_sf_set_big_core_fps_threshold 120\n#InfinityX\nsettings put system user_refresh_rate 120\nsettings put system min_refresh_rate 120\nsettings put system peak_refresh_rate 120\nsettings put system user_refresh_rate infinity\nsettings get system user_refresh_rate\nsetprop debug.gfx.early_z 1\nsetprop debug.hwui.skip_empty_damage true\nsetprop debug.qctwa.preservebuf 1\nsetprop debug.qctwa.preservebuf.comp_level 3\nsetprop debug.qc.hardware 1\nsetprop debug.qcom.hw_hmp.min_fps -1\nsetprop debug.qcom.hw_hmp.max_fps -1\nsetprop debug.qcom.pil.q6_boost q\nsetprop debug.qcom.render_effect 0\nsetprop debug.adreno.force_rast 1\nsetprop debug.adreno.prefer_native_sync 1\nsetprop debug.adreno.q2d_decompress 1\nsetprop debug.rs.qcom.use_fast_math 1\nsetprop debug.rs.qcom.disable_expand 1\nsetprop debug.sf.hw 1\nsetprop debug.hwui.shadow.renderer monothic\nsetprop debug.gfx.driver.1 com.qualcomm.qti.gpudrivers.kona.api30\nsetprop debug.power_management_mode pref_max\nsetprop debug.gfx.driver 1\nsetprop debug.angle.overlay FPS:Vulkan*PipelineCache*\nsetprop debug.hwui.target_cpu_time_percent 300\nsetprop debug.hwui.target_gpu_time_percent 300\nsetprop debug.hwui.use_hint_manager true\nsetprop debug.multicore.processing 1\nsetprop debug.fb.rgb565 1\nsetprop debug.sf.lag_adj 0\nsetprop debug.sf.showfps 0\nsetprop debug.hwui.max_frame_time 35.55\nsetprop debug.sf.disable_backpressure 1\nsetprop debug.hbm.direct_render_pixmaps 1\nsetprop debug.hwui.render_compability true\nsetprop debug.heat_suppression 0\nsetprop debug.systemuicompilerfilter speed\nsetprop debug.sensor.hal 0\nsetprop debug.hwui.render_quality high\nsetprop debug.sf.gpu_freq_index 7\nsetprop debug.sf.cpu_freq_index 7\nsetprop debug.sf.mem_freq_index 7\nsetprop debug.egl.force_fxaa false\nsetprop debug.egl.force_taa false\nsetprop debug.egl.force_msaa false\nsetprop debug.egl.force_ssaa false\nsetprop debug.egl.force_smaa false\nsetprop debug.egl.force_mlaa false\nsetprop debug.egl.force_txaa false\nsetprop debug.egl.force_csaa false\nsetprop debug.hwui.fps_divisor -1\nsetprop debug.redroid.fps 120\nsetprop debug.disable_sched_boost true\nsetprop debug.gpu.cooling.callback_freq_limit false\nsetprop debug.cpu.cooling.callback_freq_limit false\nsetprop debug.rs.default-CPU-driver 1\nsetprop debug.rs.default-CPU-buffer 65536\nsetprop debug.hwui.use_hint_manager 1\nsetprop debug.egl.profiler 0\nsetprop debug.enable.gamed false\nsetprop debug.qualcomm.sns.daemon 0\nsetprop debug.qualcomm.sns.libsensor 1\nsetprop debug.sf.disable_client_composition_cache 1\nsetprop debug.sf.disable_client_composition_cache 1\nsetprop debug.sf.disable_hw_vsync true\nsetprop debug.hwui.disable_vsync true\nsetprop debug.egl.hw 1\nsetprop debug.sf.native_mode 1\nsetprop debug.gralloc.gfx_ubwc_disable 1\nsetprop debug.video.accelerate.hw 1\n#InfinityCmd\ncmd looper_stats disable\ncmd power set-adaptive-power-saver-enabled false\ncmd power set-fixed-performance-mode-enabled true\ncmd power set-mode 0\ncmd thermalservice override-status 0\ndumpsys deviceidle enable\ndumpsys deviceidle force-idle\ndumpsys deviceidle step deep\n) > /dev/null 2>&1"

    const-string v15, "(\n#V7.0\nsettings delete global force_gpu_rendering \nsettings delete global low_power\nsettings delete global window_animation_scale\nsettings delete global transition_animation_scale\nsettings delete global animator_duration_scale\n# UI & Animation Enhancements\nsetprop debug.hwui.use_buffer_age \"\"\nsetprop debug.hwui.use_partial_update \"\"\nsetprop debug.hwui.drop_shadow_cache_size \"\"\nsetprop debug.hwui.fbo_cache_size \"\"\nsetprop debug.hwui.gradient_cache_size \"\"\nsetprop debug.hwui.layer_cache_size \"\"\nsetprop debug.hwui.texture_cache_size \"\"\nsetprop debug.sf.high_fps_early_gl_phase_offset_ns \"\"\nsetprop debug.sf.high_fps_early_phase_offset_ns \"\"\nsetprop debug.sf.high_fps_late_app_phase_offset_ns \"\"\nsetprop debug.sf.high_fps_late_sf_phase_offset_ns \"\"\nsettings delete global vendor.dfps.enable\nsettings delete global vendor.display.default_fps\nsettings delete global vendor.display.fod_monitor_default_fps\nsettings delete global vendor.display.idle_default_fps\nsettings delete global vendor.display.video_or_camera_fps.support\nsettings delete global vendor.fps.switch.defaul \nsettings delete global vendor.fps.switch.thermal \nsettings delete global vendor.display.disable_mitigated_fps \nsettings delete global vendor.display.enable_dpps_dynamic_fps \n# Mematikan fitur yang mengganggu performa\nsettings delete global auto_sync \nsettings delete global ble_scan_always_enabled \nsettings delete global wifi_scan_always_enabled \nsettings delete global hotword_detection_enabled \nsettings delete global activity_starts_logging_enabled \nsettings delete global network_recommendations_enabled \nsettings delete secure adaptive_sleep \nsettings delete secure screensaver_enabled \nsettings delete secure send_action_app_error \nsettings  system motion_engine \nsettings delete system master_motion \nsettings delete system air_motion_engine \nsettings delete system air_motion_wake_up \nsettings delete system send_security_reports \nsettings delete system intelligent_sleep_mode \nsettings delete system nearby_scanning_enabled \nsettings delete system nearby_scanning_permission_allowed \n# Menonaktifkan layanan Qualcomm yang tidak diperlukan\npm enable com.qualcomm.qti.cne\npm enable com.qualcomm.location.XT\n# Menonaktifkan pembatasan termal untuk performa maksimal\ncmd power set-adaptive-power-saver-enabled true\ncmd power set-fixed-performance-mode-enabled false\nsetprop debug.sf.gpu_freq_indeks \"\"\nsettings delete global surface_flinger.max_frame_buffer_acquired_buffers 3 \nsettings delete global surface_flinger.use_context_priority true\nsettings delete global surface_flinger.set_touch_timer_ms 0\nsettings delete global surface_flinger.use_content_detection_for_refresh_rate false\nsettings put global surface_flinger.game_default_frame_rate_override 90\nsettings put global surface_flinger.enable_frame_rate_override false\nsettings delete global logcat.live \nsettings delete global config hw_quickpoweron\nsettings delete system gsm.lte.ca.support\nsetprop debug.hwui.disable_scissor_opt \"\"\nsettings delete global hwui.texture_cache_size\nsettings delete global hwui.texture_cache_flushrate\nsettings delete global disable_smooth_effect \nsettings delete system sys.composition.type\nsettings delete system gpu_perf_mode\n#Performa Infinity\nsettings delete system FPSTUNER_SWITCH\nsettings delete system GPUTUNER_SWITCH\nsettings delete system CPUTUNER_SWITCH\nsettings delete system NV_POWERMODE\nsettings delete system hw.accelerated\nsettings delete system video.accelerated\nsettings delete system game.accelerated\nsettings delete system ui.accelerated\nsettings delete system enable_hardware_accelerated\nsettings delete system enable_optimize_refresh_rate \nsettings delete system lgospd.enable\nsettings delete system pcsync.enable \nsettings delete system dalvik.hyperthreading\nsettings delete system dalvik.multithread \n#MTK Infinity X - Reset to empty\n# Rendering and UI Optimizations\nsetprop debug.sf.disable_client_composition_cache \"\"\nsettings delete debug.sf.latch_unsignaled\nsetprop debug.sf.disable_backpressure \"\"\nsettings delete system use_16bpp_alpha\n# MTK Performance Boosts\nsettings delete global mtk_perf_fast_start_win\nsettings delete global mtk_perf_response_time\nsettings delete global mtk_perf_simple_start_win\nsetprop debug.sf.disable_client_composition_cache \"\"\nsetprop debug.sf.disable_hw_vsync \"\"\nsetprop debug.hwui.disable_vsync \"\"\nsetprop debug.egl.hw 0\nsetprop debug.sf.native_mode 0system ya \nsetprop debug.gralloc.gfx_ubwc_disable 0\nsetprop debug.video.accelerate.hw 0\nsetprop debug.mediatek.appgamepq_compress \"\"\nsetprop debug.mediatek.disp_decompress \"\"\nsetprop debug.mtk_tflite.target_nnapi \"\"\nsetprop debug.mtk.aee.feature \"\"\nsetprop debug.mediatek.performance \"\"\nsetprop debug.mediatek.game_pq_enable \"\"\nsetprop debug.mediatek.appgamepq \"\"\nsetprop debug.mediatek.high_frame_rate_sf_set_big_core_fps_threshold \"\"\n#InfinityX - Reset to empty\nsettings delete system user_refresh_rate\nsettings delete system min_refresh_rate \nsettings delete system peak_refresh_rate\nsettings delete system user_refresh_rate \nsettings delete system user_refresh_rate\nsetprop debug.performance.tuning \"\"\nsetprop debug.composition.type \"\"\nsetprop debug.gfx.early_z \"\"\nsetprop debug.hwui.skip_empty_damage \"\"\nsetprop debug.qctwa.preservebuf \"\"\nsetprop debug.qctwa.preservebuf.comp_level \"\"\nsetprop debug.qc.hardware \"\"\nsetprop debug.qcom.hw_hmp.min_fps \"\"\nsetprop debug.qcom.hw_hmp.max_fps \"\"\nsetprop debug.qcom.pil.q6_boost \"\"\nsetprop debug.qcom.render_effect \"\"\nsetprop debug.adreno.force_rast \"\"\nsetprop debug.adreno.prefer_native_sync \"\"\nsetprop debug.adreno.q2d_decompress \"\"\nsetprop debug.rs.qcom.use_fast_math \"\"\nsetprop debug.rs.qcom.disable_expand \"\"\nsetprop debug.sf.hw \"\"\nsetprop debug.hwui.shadow.renderer \"\"\nsetprop debug.gfx.driver.1 \"\"\nsetprop debug.power_management_mode \"\"\nsetprop debug.gfx.driver \"\"\nsetprop debug.angle.overlay \"\"\nsetprop debug.hwui.target_cpu_time_percent \"\"\nsetprop debug.hwui.target_gpu_time_percent \"\"\nsetprop debug.hwui.use_hint_manager \"\"\nsetprop debug.multicore.processing \"\"\nsetprop debug.fb.rgb565 \"\"\nsetprop debug.sf.lag_adj \"\"\nsetprop debug.sf.showfps \"\"\nsetprop debug.hwui.max_frame_time \"\"\nsetprop debug.sf.disable_backpressure \"\"\nsetprop debug.hbm.direct_render_pixmaps \"\"\nsetprop debug.hwui.render_compability \"\"\nsetprop debug.heat_suppression \"\"\nsetprop debug.systemuicompilerfilter \"\"\nsetprop debug.sensor.hal \"\"\nsetprop debug.hwui.render_quality \"\"\nsetprop debug.sf.gpu_freq_index \"\"\nsetprop debug.sf.cpu_freq_index \"\"\nsetprop debug.sf.mem_freq_index \"\"\nsetprop debug.egl.force_fxaa \"\"\nsetprop debug.egl.force_taa \"\"\nsetprop debug.egl.force_msaa \"\"\nsetprop debug.egl.force_ssaa \"\"\nsetprop debug.egl.force_smaa \"\"\nsetprop debug.egl.force_mlaa \"\"\nsetprop debug.egl.force_txaa \"\"\nsetprop debug.egl.force_csaa \"\"\nsetprop debug.gpurend.vsync \"\"\nsetprop debug.cpurend.vsync \"\"\nsetprop debug.hwui.fps_divisor \"\"\nsetprop debug.redroid.fps \"\"\nsetprop debug.disable_sched_boost \"\"\nsetprop debug.gpu.cooling.callback_freq_limit \"\"\nsetprop debug.cpu.cooling.callback_freq_limit \"\"\nsetprop debug.rs.default-CPU-driver \"\"\nsetprop debug.rs.default-CPU-buffer \"\"\nsetprop debug.hwui.use_hint_manager \"\"\nsetprop debug.egl.profiler \"\"\nsetprop debug.enable.gamed \"\"\nsetprop debug.qualcomm.sns.daemon \"\"\nsetprop debug.qualcomm.sns.libsensor \"\"\nsetprop debug.sf.disable_client_composition_cache \"\"\n#InfinityCmd - Reset to default\ncmd looper_stats reset\ncmd power set-adaptive-power-saver-enabled true\ncmd power set-fixed-performance-mode-enabled false\ncmd power set-mode 0\ncmd thermalservice reset-status\ndumpsys deviceidle disable\n) > /dev/null 2>&1"

    move-object/from16 v16, v11

    const v11, 0x7f0a0473

    const v12, 0x7f0a0474

    const-string v13, "tweak_mtk"

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v12, 0x7f1304d8

    invoke-virtual {v0, v12}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "disable_thermal() {\n    echo \"[HardCoreGT] Thermal Service Disabled\"\n    # matikan thermal\n    settings put global thermal_service_enabled 0\n    settings put system thermal_mode 0\n    settings put system performance_mode 1\n    setprop debug.performance.tuning 1\n    # Paksakan refresh rate tinggi\n    settings put system min_refresh_rate 120\n    settings put system peak_refresh_rate 120\n# Menonaktifkan layanan Qualcomm yang tidak diperlukan\npm disable com.qualcomm.qti.cne\npm disable com.qualcomm.location.XT\n# MTK Performance Boosts\nsettings put global mtk_perf_fast_start_win1\nsettings put global mtk_perf_response_time 1\nsettings put global mtk_perf_simple_start_win 1\nsetprop debug.mediatek.appgamepq_compress 1\nsetprop debug.mediatek.disp_decompress 1\nsetprop debug.mtk_tflite.target_nnapi 29\nsetprop debug.mtk.aee.feature 1\nsetprop debug.mediatek.performance 1\nsetprop debug.mediatek.game_pq_enable 1\nsetprop debug.mediatek.appgamepq 2\nsetprop debug.mediatek.high_frame_rate_sf_set_big_core_fps_threshold 120\n}"

    const-string v16, "(\n# Mengaktifkan kembali thermal service\nsettings delete global thermal_service_enabled \nsettings delete system thermal_mode \nsettings delete system performance_mode \nsetprop debug.performance.tuning 0\n# Mengembalikan refresh rate ke default\nsettings delete system min_refresh_rate\nsettings delete system peak_refresh_rate\n# Mengaktifkan kembali layanan Qualcomm\npm enable com.qualcomm.qti.cne\npm enable com.qualcomm.location.XT\n# Reset pengaturan performa MTK\nsettings delete global mtk_perf_fast_start_win1\nsettings delete global mtk_perf_response_time\nsettings delete global mtk_perf_simple_start_win\n) > /dev/null 2>&1"

    move-object/from16 v17, v12

    const v12, 0x7f0a0471

    const v13, 0x7f0a0472

    const-string v14, "tweak_hardcore"

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v12, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v13, 0x7f1304d0

    invoke-virtual {v0, v13}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "(\n#Mode C2d\nsetprop debug.composition.type c2d\nsetprop debug.mdpcomp.logs 0\nsetprop debug.hwui.use_buffer_age true\nsetprop debug.gralloc.enable_fb_ubwc 1\nsetprop debug.hwui.use_buffer_age true\nsettings put system ui.accelerate 1\nsettings put secure service.trim.enable 1\nsettings put secure hwuserid true\nsettings put system fw.usetrimsettings true\nsettings put secure hardware.gps on\nsettings put system force_hw_vsync 1\nsetprop debug.performance_hint 1\nsetprop debug.enable.dtm 1\nsetprop debug.enable.hw_accel true\nsetprop debug.surfaceflinger.hardwareacceleration 1\nsettings put system ui.hw.main 1\nsettings put system hardware_accelerated_rendering_enabled 1\nsetprop debug.sf.hw 1\nsetprop debug.sf.latch_unsignaled 1\nsetprop debug.enabletr true\nsetprop debug.overlayui.enable 1\nsetprop debug.hw3d.force 1\nsetprop debug.egl.force_msaa false\nsetprop debug.egl.force_fxaa false\nsetprop debug.egl.force_taa false\nsetprop debug.rs.max-threads 8\nsetprop debug.rs.min-threads 8\nsetprop debug.rs.min-threads 8\nsetprop debug.hwui.disable_scissor_opt false\nsetprop debug.hwui.use_vulkan true\nsetprop debug.hwui.show_dirty_regions false\nsetprop debug.zygote.disable_gl_preload true\nsetprop debug.cpurend.vsync false\nsetprop debug.surface_flinger.max_frame_buffer_acquired_buffers 3\nsetprop debug.sf.enable_advanced_sf_phase_offset 1\nsetprop debug.sf.compbypass.enable 0\nsetprop debug.sf.enable_hwc_vds 1\nsetprop debug.sf.latch_unsignaled 1\nsetprop debug.sf.enable_gl_backpressure 1\nsetprop debug.sf.disable_backpressure 0\nsetprop debug.sf.recomputecrop 0\nsetprop debug.gralloc.enable_fb_ubwc 1\nsetprop debug.gralloc.disable_ubwc 0\nsetprop debug.gralloc.gfx_ubwc_disable 0\nsetprop debug.force_sw_gles 0\nsetprop debug.zygote.preload.enable 0\nsetprop debug.hwui.renderer opengl\nsetprop debug.renderengine.backend opengl\nsetprop debug.renderthread.skia.reduceopstasksplitting true\nsettings put secure game_auto_temperature_control 0\nsettings put secure sem_performance_mode  1\nsettings put secure refresh_rate_mode 2\nsettings put system display_refresh_mode 1\nsettings put system Hardware.Renderer 1\nsettings put system HardwareAccelerated true\nsettings put system HardwareRenderer.Accelerated 1\nsettings put system HardwareRenderer.FrameRenderRequest 999\nsettings put system HardwareRenderer.CodecImgBits 10000\nsettings put system HardwareBuffer 32\nsettings put system gpu_mode host\nsettings put system gpu_option_mode host\nsettings put system game.accelerate.hw 1\nsettings put secure speed_mode_enable 1\nsettings put secure user_refresh_rate 120\nsettings put secure miui_refresh_rate 120\nsettings put system min_refresh_rate 60\nsettings put system peak_refresh_rate 90\nsettings put global GPUTUNER_SWITCH true\nsettings put global zen_mode 0\nsettings put global wifi_scan_always_enabled 0\nsettings put global updatable_driver_all_apps 1\nsettings put global fstrim_mandatory_interval 864000000\nsetprop debug.sf.high_fps_early_gl_phase_offset_ns 650000\nsetprop debug.sf.high_fps_late_app_phase_offset_ns 100000\nsetprop debug.sf.early_phase_offset_ns 500000\nsetprop debug.sf.early_app_phase_offset_ns 500000\nsetprop debug.sf.early_gl_phase_offset_ns 3000000\nsetprop debug.sf.early_gl_app_phase_offset_ns 15000000\nsetprop debug.display.enable_fixed_fps false\nsetprop debug.smart_dfps.enable false\nsetprop debug.sf.showupdates 0\nsetprop debug.sf.showcpu 0\nsetprop debug.sf.showbackground 0\nsetprop debug.sf.showfps 0\nsetprop debug.atrace.tags.enableflags 0\n#V4.0\nsettings put global cpu_boost true\nsettings put global performance_mode 1\nsettings put global game_mode 2\nsettings put global settings_enable_monitor_phantom_procs false\nsettings put global gpu_debug_layers 1\nsettings put global force_gpu_rendering 1\n) > /dev/null 2>&1\n\n(\nsettings put system gpu_perf_mode 1\nsetprop debug.sf.gpu_freq_indeks 7\nsettings put system GPUTUNER_SWITCH true\nsetprop debug.gpurend.vsync false\nsetprop debug.gfx.driver.1 com.qualcomm.qti.gpudrivers.kona.api30\nsetprop debug.hwui.target_gpu_time_percent 300\nsetprop debug.gpu.cooling.callback_freq_limit false\nsettings put system enable_triple_buffering 1\nsettings put system swappiness 60\nsettings put system gpu.use_extended_cache true\nsettings put system gpu.prefetch_threshold 1\nsetprop debug.hwui.render_thread boost\nsetprop debug.hwui.raster_thread 4\nsettings put system gpu_force_on 1\nsettings put system gpu_force_render true\n) > /dev/null 2>&1\n\n(\n#Optimize GPU Mali \nsettings put global mali.debug_level 0\nsettings put global mali.use_l2_cache 1\nsettings put global mali.dynamic_power 1\n) > /dev/null 2>&1\n\n(\n#GPU PERF TWEAK V2.0\nsettings put system ged_smart_boost 500\nsettings put system boost_upper_bound  write_value 80\nsettings put system gx_game_mode 1\nsettings put system enable_game_self_frc_detect 1\nsettings put system ged_boost_enable 1\nsettings put system gx_boost_on 1\nsettings put system boost_gpu_enable 1\nsettings put system enable_gpu_boost 1\nsettings put system ged_dvfs_enable 1\nsettings put system boost_amp 1\nsettings put system boost_extra 0\nsettings put system gx_3D_benchmark_on 0 \nsettings put system gpu_idle 0\n) > /dev/null 2>&1\n\n# GPU Perf TWEAK \n(\nsetprop debug.composition.type gpu\nsetprop debug.enabletr true\nsetprop debug.overlayui.enable 1\nsetprop debug.performance.tuning 1\nsetprop debug.hw2d.force 1\nsettings put system composition.type c2d\nsettings put system sys.ui.hw 1\n) > /dev/null 2>&1\n\n(\n# GPU Optimization\nsettings put global gpu.optimize.level 5\nsettings put global gpu.optimize.load_level 3\nsettings put global gpu.optimize.driver_version=3\nsettings put global gpu.optimize.preload 1\nsettings put global gpu.optimize.purgeable_limit 128\nsettings put global gpu.optimize.retry_max 6\nsettings put global gpu.optimize.texture_control true\nsettings put global gpu.optimize.memory_compaction true\nsettings put global.gpu.optimize.hires_preload true\nsettings put global.gpu.optimize.fork_detector true\nsettings put global gpu.optimize.fork_detector_threshold 5\nsettings put global.gpu.optimize.max_job_count 4\nsettings put global.gpu.optimize.max_target_duration 10\nsettings put global.gpu.optimize.min_target_size 200\n) > /dev/null 2>&1\n\n#Optimalisasi Frekuensi GPU\n(\nsettings put global persist.sys.gpu_rendering_mode 1\nsettings put global persist.sys.enable_gpu_boost true\nsettings put global persist.vendor.gpu_boost_mode 1\nsettings put global gpu.tuning.performance_mode 1\n) > /dev/null 2>&1\n\n#Confiogurasi GPU Adreno\n( \nsetprop debug.qti.config.zram true\nsettings put global config.disable.hw_accel false\nsettings put global product.gpu.driver 1\nsettings put global sf.compbypass.enable 0\nsettings put system video.accelerate.hw 1\nsetprop debug.pm.dyn_samplingrate 1\nsetprop debug.com.qc.hardware 1\nsetprop debug.qc.hardware true\nsetprop debug.qctwa.preservebuf 1\nsetprop debug.qctwa.statusbar 1\nsettings put system dev.pm.dyn_samplingrate1\nsettings put global config.enable.hw_accel true\n) > /dev/null 2>&1"

    const-string v17, "(\nsetprop debug.composition.type \"\"\nsetprop debug.mdpcomp.logs \"\"\nsetprop debug.hwui.use_buffer_age \"\"\nsetprop debug.gralloc.enable_fb_ubwc \"\"\nsetprop debug.hwui.use_buffer_age \nsettings delete system ui.accelerate\nsettings delete secure service.trim.enable\nsettings delete secure hwuserid\nsettings delete system fw.usetrimsettings\nsettings put secure hardware.gps \"\"\nsettings put system force_hw_vsync \"\"\nsetprop debug.performance_hint \"\"\nsetprop debug.enable.dtm \"\"\nsetprop debug.enable.hw_accel \"\"\nsetprop debug.surfaceflinger.hardwareacceleration \"\"\nsettings put system ui.hw.main \"\"\nsettings put system hardware_accelerated_rendering_enabled \"\"\nsetproep debug.sf.hw \"\"\nsetprop debug.sf.latch_unsignaled \"\"\nsetprop debug.enabletr \"\"\nsetprop debug.overlayui.enable \"\"\nsetprop debug.hw3d.force \"\"\nsetprop debug.egl.force_msaa \"\"\nsetprop debug.egl.force_fxaa \"\"\nsetprop debug.egl.force_taa \"\"\nsetprop debug.rs.max-threads \"\"\nsetprop debug.rs.min-threads \"\"\nsetprop debug.rs.min-threads \"\"\nsetprop debug.hwui.disable_scissor_opt \"\"\nsetprop debug.hwui.use_vulkan \"\"\nsetprop debug.hwui.show_dirty_regions \"\"\nsetprop debug.zygote.disable_gl_preload \nsetprop debug.cpurend.vsync \"\"\nsetprop debug.surface_flinger.max_frame_buffer_acquired_buffers \"\"\nsetprop debug.sf.enable_advanced_sf_phase_offset \"\"\nsetprop debug.sf.compbypass.enable \"\"\nsetprop debug.sf.enable_hwc_vds \"\"\nsetprop debug.sf.latch_unsignaled \"\"\nsetprop debug.sf.enable_gl_backpressure \"\"\nsetprop debug.sf.disable_backpressure \"\"\nsetprop debug.sf.recomputecrop \"\"\nsetprop debug.gralloc.enable_fb_ubwc \"\"\nsetprop debug.gralloc.disable_ubwc \"\"\nsetprop debug.gralloc.gfx_ubwc_disable \nsetprop debug.force_sw_gles \"\"\nsetprop debug.zygote.preload.enable \"\"\nsetprop debug.hwui.renderer \"\"\nsetprop debug.renderengine.backend skiaglthreaded \"\"\nsetprop debug.renderthread.skia.reduceopstasksplitting \"\"\nsettings delete secure game_auto_temperature_control \nsettings delete secure sem_performance_mode \nsettings delete secure refresh_rate_mode \nsettings delete system display_refresh_mode \nsettings delete system Hardware.Renderer \nsettings delete system HardwareAccelerated\nsettings delete system HardwareRenderer.Accelerated \nsettings delete system HardwareRenderer.FrameRenderRequest\nsettings delete system HardwareRenderer.CodecImgBits \nsettings delete system HardwareBuffer \nsettings delete system gpu_mode \nsettings delete system gpu_option_mode \nsettings delete system game.accelerate.hw\nsettings delete secure speed_mode_enable \nsettings delete secure user_refresh_rate\nsettings delete secure miui_refresh_rate \nsettings delete system min_refresh_rate \nsettings delete system peak_refresh_rate \nsettings delete global GPUTUNER_SWITCH \nsettings delete global zen_mode\nsettings delete global wifi_scan_always_enabled \nsettings delete global updatable_driver_all_apps \nsettings delete global fstrim_mandatory_interval \nsetprop debug.sf.high_fps_early_gl_phase_offset_ns \"\"\nsetprop debug.sf.high_fps_late_app_phase_offset_ns \"\"\nsetprop debug.sf.early_phase_offset_ns \"\"\nsetprop debug.sf.early_app_phase_offset_ns \"\"\nsetprop debug.sf.early_gl_phase_offset_ns \"\"\nsetprop debug.sf.early_gl_app_phase_offset_ns \"\"\nsetprop debug.display.enable_fixed_fps \"\"\nsetprop debug.smart_dfps.enable \"\"\nsetprop debug.sf.showupdates \"\"\nsetprop debug.sf.showcpu \"\"\nsetprop debug.sf.showbackground \"\"\nsetprop debug.sf.showfps \"\"\nsetprop debug.atrace.tags.enableflags \"\"\n#V4.0\nsettings delete global cpu_boost \nsettings delete global performance_mode \nsettings delete global game_mode\nsettings delete global settings_enable_monitor_phantom_procs\nsettings delete global gpu_debug_layers \nsettings delete global force_gpu_rendering \n) > /dev/null 2>&1\n\n(\nsettings delete system gpu_perf_mode \nsetprop debug.sf.gpu_freq_indeks \"\"\nsettings delete system GPUTUNER_SWITCH \nsetprop debug.gpurend.vsync \"\"\nsetprop debug.gfx.driver.\u00b9 com.qualcomm.qti.gpudrivers.kona.api30 \"\"\nsetprop debug.hwui.target_gpu_time_percent \"\"\nsetprop debug.gpu.cooling.callback_freq_limit \"\"\nsettings delete system enable_triple_buffering \nsettings delete system swappiness \nsettings delete system gpu.use_extended_cache \nsettings delete system gpu.prefetch_threshold\nsetprop debug.hwui.render_thread boost \"\"\nsetprop debug.hwui.raster_thread \"\"\nsettings delete system gpu_force_on \nsettings delete system gpu_force_render \n) > /dev/null 2>&1\n\n(\n# Uninstall Mali Optimization\nsettings delete global mali.debug_level\nsettings delete global mali.use_l2_cache\nsettings delete global mali.dynamic_power\n) > /dev/null 2>&1\n\n(\n# Uninstall GPU Perf Tweak V2.0\nsettings delete system ged_smart_boost\nsettings delete system boost_upper_bound\nsettings delete system gx_game_mode\nsettings delete system enable_game_self_frc_detect\nsettings delete system ged_boost_enable\nsettings delete system gx_boost_on\nsettings delete system boost_gpu_enable\nsettings delete system enable_gpu_boost\nsettings delete system ged_dvfs_enable\nsettings delete system boost_amp\nsettings delete system boost_extra\nsettings delete system gx_3D_benchmark_on\nsettings delete system gpu_idle\n) > /dev/null 2>&1\n\n# GPU Perf TWEAK \n(\nsetprop debug.composition.type \"\"\nsetprop debug.enabletr \"\"\nsetprop debug.overlayui.enable \"\"\nsetprop debug.performance.tuning \"\"\nsetprop debug.hw2d.force 1\nsettings delete system composition.type \nsettings delete system sys.ui.hw \n) > /dev/null 2>&1\n\n(\n# Uninstall GPU Optimization\nsettings delete global gpu.optimize.level\nsettings delete global gpu.optimize.load_level\nsettings delete global gpu.optimize.driver_version\nsettings delete global gpu.optimize.preload\nsettings delete global gpu.optimize.purgeable_limit\nsettings delete global gpu.optimize.retry_max\nsettings delete global gpu.optimize.texture_control\nsettings delete global gpu.optimize.memory_compaction\nsettings delete global.gpu.optimize.hires_preload\nsettings delete global.gpu.optimize.fork_detector\nsettings delete global gpu.optimize.fork_detector_threshold\nsettings delete global.gpu.optimize.max_job_count\nsettings delete global.gpu.optimize.max_target_duration\nsettings delete global.gpu.optimize.min_target_size\n) > /dev/null 2>&1\n\n(\n# Uninstall Frequency Optimization\nsettings delete global persist.sys.gpu_rendering_mode\nsettings delete global persist.sys.enable_gpu_boost\nsettings delete global persist.vendor.gpu_boost_mode\nsettings delete global gpu.tuning.performance_mode\n) > /dev/null 2>&1\n\n#Confiogurasi GPU Adreno\n( \nsetprop debug.qti.config.zram \"\"\nsettings delete global config.disable.hw_accel\nsettings delete global product.gpu.driver \"\"\nsettings delete global sf.compbypass.enable \"\"\nsettings delete system video.accelerate.hw \"\"\nsetprop debug.pm.dyn_samplingrate \"\"\nsetprop debug.com.qc.hardware \"\"\nsetprop debug.qc.hardware true\nsetprop debug.qctwa.preservebuf \"\"\nsetprop debug.qctwa.statusbar \"\"\nsettings delete system dev.pm.dyn_samplingrate\"\"\nsettings delete global config.enable.hw_accel\n) > /dev/null 2>&1"

    move-object/from16 v18, v13

    const v13, 0x7f0a0469

    const v14, 0x7f0a046a

    const-string v15, "tweak_c2d"

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v13, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v14, 0x7f1304d6

    invoke-virtual {v0, v14}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "(\n# Optimize Refresh Rate\nsettings put global surface_flinger.use_content_detection_for_refresh_rate false\nsettings put global media.recorder-max-base-layer-fps 120\nsettings put global vendor.fps.switch.default true\nsettings put system vendor.disable_idle_fps true\nsettings put global vendor.display.default_fps 120\nsettings put system vendor.display.idle_default_fps 120\nsettings put system vendor.display.enable_optimize_refresh 1\nsettings put system vendor.display.video_or_camera_fps.support true\nsetprop debug.hwui.refresh_rate 120\nsetprop debug.sf.set_idle_timer_ms 500\nsetprop debug.sf.latch_unsignaled 1\nsetprop debug.sf.high_fps_early_phase_offset_ns 2000000\nsetprop debug.sf.high_fps_late_app_phase_offset_ns 500000\nsettings put system game_driver_min_frame_rate  120\nsettings put system game_driver_max_frame_rate  120\nsettings put system game_driver_power_saving_mode 0\nsettings put system game_driver_frame_skip_enable 0\nsettings put system game_driver_vsync_enable 0\nsettings put system game_driver_gpu_mode 1\nsettings put system game_driver_gpu_mode 1\nsettings put system game_driver_fps_limit 120\n) > /dev/null 2>&1 &\n\n(\n#Fps Injector \nsetprop debug.graphics.game_default_frame_rate 120\nsetprop debug.graphics.game_default_frame_rate.disabled false\nsetprop persist.sys.gpu_perf_mode 1\nsetprop debug.mtk.powerhal.hint.bypass 1\nsetprop persist.sys.surfaceflinger.idle_reduce_framerate_enable false\nsetprop sys.surfaceflinger.idle_reduce_framerate_enable false\nsetprop debug.sf.perf_mode 1\nsettings put global refresh.active 1\nsetprop debug.hwui.disable_vsync true\nsetprop debug.performance.profile 1\nsetprop debug.perf.tuning 1\n) > /dev/null 2>&1 &\n(\n#New Tweak Fps Lock\nsettings put system user_refresh_rate 120\nsettings put system fps_limit 120\nsettings put system max_refresh_rate_for_ui 120\nsettings put system hwui_refresh_rate 120\nsettings put system display_refresh_rate 120\nsettings put system max_refresh_rate_for_gaming 120\n#Mengatur margin Fps\nsettings put system fstb_target_fps_margin_high_fps 20\nsettings put system fstb_target_fps_margin_low_fps 20\nsettings put system gcc_fps_margin 10\n#remove Refresh rate\nsettings put system tran_low_battery_60hz_refresh_rate.support 0\n# Lock refresh rate to 120 Hz\nsettings put system vendor.display.refresh_rate 120\nsettings put system user_refresh_rate 1\nsettings put system sf.refresh_rate120\nsettings put secure user_refresh_rate 1\nsettings put secure miui_refresh_rate 120\nsettings put system min_frame_rate 120\nsettings put system max_frame_rate 120\nsettings put system tran_refresh_mode 120\nsettings put system last_tran_refresh_mode_in_refresh_setting 120\nsettings put global min_fps 120\nsettings put global max_fps 120\nsettings put system tran_need_recovery_refresh_mode 120\nsettings put system display_min_refresh_rate 120\nsettings put system min_refresh_rate 120\nsettings put system max_refresh_rate 120\nsettings put system peak_refresh_rate 120\nsettings put secure refresh_rate_mode 120\nsettings put system thermal_limit_refresh_rate 120\nsettings put system NV_FPSLIMIT 120\nsettings put system fps.limit.is.now locked\n) > /dev/null 2>&1 &"

    const-string v18, "(\n# UNINSTALL TWEAK - Optimize Refresh Rate & FPS Injector\nsettings delete global surface_flinger.use_content_detection_for_refresh_rate\nsettings delete global media.recorder-max-base-layer-fps\nsettings delete global vendor.fps.switch.default\nsettings delete global vendor.display.default_fps\nsettings delete global refresh.active\nsettings delete system vendor.disable_idle_fps\nsettings delete system vendor.display.idle_default_fps\nsettings delete system vendor.display.enable_optimize_refresh\nsettings delete system vendor.display.video_or_camera_fps.support\nsettings delete system game_driver_min_frame_rate\nsettings delete system game_driver_max_frame_rate\nsettings delete system game_driver_power_saving_mode\nsettings delete system game_driver_frame_skip_enable\nsettings delete system game_driver_vsync_enable\nsettings delete system game_driver_gpu_mode\nsettings delete system game_driver_fps_limit\nsetprop debug.hwui.refresh_rate \"\"\nsetprop debug.sf.set_idle_timer_ms \"\"\nsetprop debug.sf.latch_unsignaled \"\"\nsetprop debug.sf.high_fps_early_phase_offset_ns \"\"\nsetprop debug.sf.high_fps_late_app_phase_offset_ns \"\"\nsetprop debug.graphics.game_default_frame_rate \"\"\nsetprop debug.graphics.game_default_frame_rate.disabled \"\"\nsetprop persist.sys.gpu_perf_mode \"\"\nsetprop debug.mtk.powerhal.hint.bypass \"\"\nsetprop persist.sys.surfaceflinger.idle_reduce_framerate_enable \"\"\nsetprop sys.surfaceflinger.idle_reduce_framerate_enable \"\"\nsetprop debug.sf.perf_mode \"\"\nsetprop debug.hwui.disable_vsync\nsetprop debug.performance.profile \"\"\nsetprop debug.perf.tuning \"\"\nsettings delete system user_refresh_rate\nsettings delete system fps_limit\nsettings delete system max_refresh_rate_for_ui\nsettings delete system hwui_refresh_rate \nsettings delete system display_refresh_rate \nsettings delete system max_refresh_rate_for_gaming\nsettings delete system user_refresh_rate\nsettings delete system peak_refresh_rate\nsettings delete system thermal_limit_refresh_rate\nsettings delete system max_refresh_rate\nsettings delete system min_refresh_rate\n) > /dev/null 2>&1 &"

    move-object/from16 v19, v14

    const v14, 0x7f0a046f

    const v15, 0x7f0a0470

    const-string v16, "tweak_fpsinjector"

    const/16 v20, 0x1

    invoke-direct/range {v13 .. v20}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v14, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v15, 0x7f1304e0

    invoke-virtual {v0, v15}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v18, "(\n#V24 Nilai Input Touch Iphone\nsettings put global touch.sampling_boost 1\nsetprop debug.touch.sampling_boost 1.0\nsettings put global display_high_refresh_rate true\nsettings put global display.use_smooth_motion true\nsettings put global window_animation_scale 0.25\nsettings put global transition_animation_scale 0.25\nsettings put global animator_duration_scale 0.25\nsettings put secure display_density_forced 520\nsettings put system tap_duration 20\nsettings put secure pointer_speed 10\n) > /dev/null 2>&1\n\n(\n#V23.0\nsettings put secure touch_exploration_enabled 0\nsettings put global power_mode_performance\nsetprop debug.windows.mgr.max_event_per_sec 180\nsettings put global min_pointer_dur 8 \nsettings put global max.fling_velocity 12000\nsettings put global min.fling_velocity 8000\nsetprop debug.view.scroll_friction 10\nsettings put global block_untrusted_touches 0\n) > /dev/null 2>&1\n\n#V21\n( \nsettings put system devices_virtual_input_input1_polling_rate 240\nsettings put global touch_sampling_rate 240\nsettings put global input.sampling_rate 1000\nsettings put system persist.sys.touch.sampling_boost 1\nsettings put global input.delay 0\nsettings put global input.resampling 1\nsettings put global input.gesture_prediction 0\nsettings put global input.touch_boost 1\nsettings put global min.touch.major 0\nsettings put global min.touch.minor 0\nsettings put system touch.boost true\nsettings put system touch.responsive 1\n) > /dev/null 2>&1\n\n#V20\n(\nsettings put global touch.pressure.scale 0.1\nsettings put global touch.size.scale 0.1\nsettings put global settings_enable_monitor_phantom_procs false\nsettings put system pointer_speed 5\nsettings put global surface_flinger.set_idle_timer_ms 0\nsettings put global surface_flinger.set_touch_timer_ms 0\nsettings put global surface_flinger.set_display_power_timer_ms 0\nsetprop debug.sf.latch_unsignaled 1\nsetprop debug.sf.disable_backpressure 1\nsetprop debug.sf.multithreaded_present true\nsettings put global surface_flinger.use_context_priority 1\n) > /dev/null 2>&1\n\n(\n#V19\nsettings put system touch_sampling_rate 120\nsettings put system touch_size_calibration geometric\nsettings put system touch_stats {\"min\":1,\"max\":1}\nsettings put system touchX_debuggable 1\nsettings put system touch_boost_threshold 5\nsettings put system touch_feature_gamemode_enable 1\nsettings put system touch_input_sensitivity 1\nsettings put system touch_rate_control 0\nsettings put system touch_response_rate 1\nsettings put system touch_sampling_rate_override 1\nsettings put system touch_sensitivity 1_2\nsettings put system touch_slop 8\nsettings put system touch_switch_set_touchscreen 14005\nsettings put system touch_tap_sensitivity 1\nsettings put system touchpanel_game_switch_enable 1\n) > /dev/null 2>&1\n\n(\n#V18\nsettings put global surface_flinger.start_graphics_allocator_service true\nsettings put global surface_flinger.running_without_sync_framework true\nsetprop debug.sf.luma_sampling 0\nsetprop debug.sf.disable_client_composition_cache 1\nsetprop debug.sf.disable_backpressure 1\nsetprop debug.sf.enable_gl_backpressure 0\nsetprop debug.sf.enable_layer_caching 0\nsetprop debug.sf.disable_client_composition_cache 1 \nsetprop debug.sf.enable_gl_backpressure false\nsetprop debug.sf.enable_hwc_vds 0\nsetprop debug.sf.hw 0\nsetprop debug.sf.predict_hwc_composition_strategy 0\nsetprop debug.sf.use_phase_offsets_as_durations 1\n#V17SCREEN.TOUCH\nsetprop debug.sf.use_phase_offsets_as_durations 1\nsetprop debug.sf.late.sf.duration 10500000\nsetprop debug.sf.late.app.duration 16600000\nsetprop debug.sf.treat_170m_as_sRGB 1\nsetprop debug.sf.earlyGl.app.duration 16600000\nsetprop debug.sf.frame_rate_multiple_threshold 120\nsetprop debug.boot.fps 20\n#V16 Faster Touch \nsetprop debug.performance.tuning 1\nsettings put global windowsmgr.support_low_latency_touch true\nsetprop debug.hwui.render_dirty_regions false\nsetprop debug.hwui.disable_vsync true\nsettings put system haptic_feedback_intensity 50\nsettings put global tactile_feedback_enabled 1\ndebug.sf.set_touch_timer_ms 100\n###\nsetprop debug.MultitouchSettleInterval 0.01ms\nsetprop debyg.MultitouchMinDistance 0.01px\nsetprop debug.TapInterval 0.1ms\nsettings put global fw.bservice_enable true\nsettings put global fw.bg_apps_limit 4\nsettings put global fw.bservice_limit 4\nsettings put global fw.bservice_age 10000\nsetprop debug.touch.pressure.scale 0.001\nsetprop debug.touch_move_opt 1\nsetprop debug.touch_vsync_opt 1\nsetprop debug.touch.size.bias 0 \nsetprop debug.TapSlop1px\nsettings put global windowsmgr.max_events_per_sec 180\nsettings put global min_pointer_dur 8\nsettings put global product.multi_touch_enabled true\nsettings put global securestorage.knox false\nsetprop debug.security.mdpp none\nsetprop debug.security.mdpp.result none\nsettings put system af.resampler.quality 255\nsettings put system scrollingcache 3\nsetprop debug.service.lgospd.enable 0\nsetprop debug.service.pcsync.enable 0\nsetprop debug.touch.deviceTypetouchScreen\ncmd device_config put input default_key_press_repeat_rate 33\ncmd device_config put input filtered_accel_event_rate_hz 240\ncmd device_config put input touch_screen_sample_interval_ms 8\ncmd device_config put systemui cg_frame_interval_millis 4\ncmd device_config put systemui low_power_refresh_rate_millis 0\ncmd device_config put systemui low_power_refresh_rate_millis 0\ncmd device_config put systemui cg_max_frame_skip 8\nsettings put system service.touch.tpf 30\nsettings put system lowThreshold 0\nsettings put system highThreshold 0\nsettings put system VirtualKeyQuietTime 0\nsettings put system KeyRepeatDelay 0\nsettings put system KeyRepeatTimeout 0\nsetprop debug.boosterorientnosync 1\nsettings put global sf.disable_smooth_effect true\nsettings put secure touch_distance_scale 0\nsettings put secure view_scroll_friction 0\nsettings put secure multi_touch_enabled 1\nsettings put secure assist_touch_gesture_enabled 0\nsettings put global maximum_obscuring_opacity_for_touch 0.5\nsettings put system show_touches 0\nsettings put system vsync.disable.fps.limit 1\nsettings put system table.framerate 120\nsetprop debug.touch.deviceType touchScreen\nsettings put system disable.hwc.delay 1\nsettings put system Touc_xRotation  360\nsettings put system touchswipedeadzone 5\nsettings put secure long_press_timeout 300\nsettings put secure multi_press_timeout 300\nsettings put secure touch_size_scale 5\nsettings put secure show_rotation_suggestions 0\nsettings put secure touch_size_bias 5\nsettings put secure touch_exploration_enabled 1\nsettings put secure touch_orientationAware 1\nsettings put secure touch_pressure_scale 0.00000125\nsettings put system touchscreen_hovering 0\nsettings put system touchscreen_sensitivity_mode 3\nsettings put system touchscreen_pressure_calibration 1023\nsettings put system touchscreen_threshold 9\nsettings put system touchfeature.gamemode.enable true\nsettings put system r.setframepace 120\nsettings put system touch_switch_set_touchscreen 14005\nsettings put system touchpanel_game_switch_enable 1\nsettings put system touchpanel_oppo_tp_direction 1\nsettings put system touchpanel_oppo_tp_limit_enable 0\nsettings put system touchpanel_oplus_tp_limit_enable 0\nsettings put system touchpanel_oplus_tp_direction 1\nsettings put system use_dithering 0\nsettings put system use_dithering false\nsettings put system qti.inputopts.enable true\nsettings put system qti.inputopts.movetouchslop 0.1\nsettings put global DragMinSwitchSpeed 99999.0px/s\nsettings put global SwipeMaxWidthRatio 1\nsettings put system MovementSpeedRatio 1\nsettings put system ZoomSpeedRatio 1\nsettings put system SwipeTransitionAngleCosine 3.6\nsettings put system mot.proximity.distance 1\nsettings put system PointerVelocityControlParameters 1\nsettings put system device.internal 1\nsetprop debug.performance.tuning 1\nsetprop debug.egl.swapinterval 90\nsettings put secure dev.pm.dyn_samplingrate 1\nsettings put system touchscreen_sensitivity 10\nsettings put system touchscreen_min_press_time 50\nsettings put system touchscreen_hevoring 0\nsettings put system touchscreen_gesture_mode 1\nsettings put system touchscreen_sensitivity_threshold 9\nsettings put system touchscreen_double_tap_speed 75\nsettings put system touchscreen_sensitivity_scale 1.5\nsettings put system qti.inputopts.enable true\nsettings put system qti.inputopts.movetouchslop 0.6\nsettings put system touch.orientationAware 1\nsettings put system SurfaceOrientation auto\nsettings put system touch.size.calibration geometric\nsettings put system touch.size.isSummed 1\nsettings put system touch.orientation.calibration auto\nsettings put system touch.distance.scale auto\nsettings put system touch.coverage.calibration octagram\nsettings put system touch.gesturemode spots\nsettings put system MovementSpeedRatio auto\nsettings put system pm.dyn_samplingrate 9999999999999999999999999999\nsettings put system touch.pressure.calibration auto\nsettings put system scroll.accelerated.hw true\nsettings put system ui.hwframes 9999999999999999999999999999\nsettings put system force_high_end_gfx 1\nsettings put system sf.disable_smooth_effect true\nsettings put system max_num_touch auto\nsettings put system maxeventspersec 9999999999999999999999999999\nsettings put system resampler.quality 255\nsettings put system touch.sampling rate 720\nsettings put system adaptive_touch_sensitivity speed\nsettings put system touch.orientationAware 0\nsettings put system PressureForID 0.01\nsettings put system QuietInterval 0.1ms\nsettings put system MultitouchMinDistance 1px\nsettings put system AIM_SENSITIVITY_TRANSITION_TIME GRADUAL\nsettings put system APP_SWITCH_DELAY_TIME false\nsettings put system AbsoluteXForID SpeedForID\nsettings put system AccelerationX true\nsettings put system AccelerationY true\nsettings put system DoubleTouch OEM\nsettings put system PowerbuttonTapping 0\nsettings put system touch.assistant.enabled 0\nsettings put system type.touch_speed true\nsettings put system MovementSpeedRatio 0.8\nsettings put system accuracy.control 100\nsettings put system view_scroll_friction 10\nsettings put secure multi_press_timeout 300\nsettings put global KeyRepeatDelay 0\nsettings put global KeyRepeatTimeout 0\nsettings put global LOSS_OF_FOCUS_BY_MOUSE_MOVEMENT DISABLED\nsettings put global MOUSEX_AIM_LEVEL 95%\n) > /dev/null 2>&1"

    const-string v19, "(\n#V23\nsettings delete global touch.sampling_boost \nsetprop debug.touch.sampling_boost \"\"\nsettings delete global display_high_refresh_rate \nsettings delete global display.use_smooth_motion \nsettings delete secure touch_exploration_enabled \nsettings delete global power_mode_performance\nsetprop debug.windows.mgr.max_event_per_sec \"\"\nsettings delete global min_pointer_dur \nsettings delete global max.fling_velocity \nsettings delete global min.fling_velocity \nsetprop debug.view.scroll_friction \"\"\nsettings delete global block_untrusted_touches \n#V22\nsettings delete global window_animation_scale\nsettings delete global transition_animation_scale\nsettings delete global animator_duration_scale\nsettings delete secure display_density_forced\nsettings delete system tap_duration\nsettings delete system view.scroll_friction\nsettings delete secure pointer_speed\n#V21\nsettings delete system devices_virtual_input_input1_polling_rate \nsettings delete global touch_sampling_rate\nsettings delete global input.sampling_rate\nsettings delete system persist.sys.touch.sampling_boost \nsettings delete global input.delay \nsettings delete global input.resampling \nsettings delete global input.gesture_prediction \nsettings delete global input.touch_boost\nsettings delete global min.touch.major \nsettings delete global min.touch.minor \nsettings delete system touch.boost \nsettings delete system touch.responsive \n#V19\nsettings delete system touch_sampling_rate\nsettings delete system touch_size_calibration\nsettings delete system touch_stats\nsettings delete system touchX_debuggable \nsettings delete system touch_boost_threshold \nsettings delete system touch_feature_gamemode_enable \nsettings delete system touch_input_sensitivity \nsettings delete system touch_rate_control \nsettings delete system touch_response_rate \nsettings delete system touch_sampling_rate_override \nsettings delete system touch_sensitivity\nsettings delete system touch_slop \nsettings delete system touch_switch_set_touchscreen\nsettings delete system touch_tap_sensitivity \nsettings delete system touchpanel_game_switch_enable\nsettings delete global surface_flinger.start_graphics_allocator_service\nsettings delete global surface_flinger.running_without_sync_framework\nsetprop debug.sf.luma_sampling \"\"\nsetprop debug.sf.disable_client_composition_cache \"\"\nsetprop debug.sf.disable_backpressure \"\"\nsetprop debug.sf.enable_gl_backpressure \"\"\nsetprop debug.sf.enable_layer_caching \"\"\nsetprop debug.sf.disable_client_composition_cache \"\"\nsetprop debug.sf.enable_gl_backpressure \"\"\nsetprop debug.sf.enable_hwc_vds \"\"\nsetprop debug.sf.hw \"\"\nsetprop debug.sf.predict_hwc_composition_strategy \"\"\nsetprop debug.sf.use_phase_offsets_as_durations \"\"\nsetprop debug.sf.use_phase_offsets_as_durations \"\"\nsetprop debug.sf.late.sf.duration \"\"\nsetprop debug.sf.late.app.duration \"\"\nsetprop debug.sf.treat_170m_as_sRGB \"\"\nsetprop debug.sf.earlyGl.app.duration \"\"\nsetprop debug.sf.frame_rate_multiple_threshold \"\"\nsetprop debug.boot.fps \"\"\nsetprop debug.performance.tuning \"\"\nsettings delete system view.scroll_friction\nsettings delete global windowsmgr.support_low_latency_touch\nsetprop debug.hwui.render_dirty_regions \"\"\nsetprop debug.hwui.disable_vsync \"\"\nsettings delete system haptic_feedback_intensity\nsettings delete global tactile_feedback_enabled\ndebug.sf.set_touch_timer_ms \"\"\nsettings delete global fw.bservice_enable \nsettings delete global fw.bg_apps_limit\nsettings delete global fw.bservice_limit\nsettings delete global fw.bservice_age \nsetprop debug.touch.pressure.scale \"\"\nsetprop debug.touch_move_opt \"\"\nsetprop debug.touch_vsync_opt \"\"\n# Delete CMD configurations\n# Remove input configurations\ncmd device_config delete input default_key_press_repeat_rate\ncmd device_config delete input filtered_accel_event_rate_hz\ncmd device_config delete input touch_screen_sample_interval_ms\n# Remove system UI configurations\ncmd device_config delete systemui cg_frame_interval_millis\ncmd device_config delete systemui low_power_refresh_rate_millis\ncmd device_config delete systemui cg_max_frame_skip\n# Remove system props\nsetprop debug.touch.size.bias \nsetprop debug.MultitouchSettleInterval \nsetprop debug.TapInterval \nsetprop debug.TapSlop \nsetprop debug.security.mdpp \nsetprop debug.security.mdpp.result \nsetprop debug.service.lgospd.enable \nsetprop debug.service.pcsync.enable \nsetprop debug.touch.deviceType \nsetprop debug.boosterorientnosync \nsetprop debug.performance.tuning \nsetprop debug.egl.swapinterval \n# Remove global settings\nsettings delete global windowsmgr.max_events_per_sec\nsettings delete global min_pointer_dur\nsettings delete global product.multi_touch_enabled\nsettings delete global securestorage.knox\nsettings delete global sf.disable_smooth_effect\nsettings delete global block_untrusted_touches\nsettings delete global KeyRepeatDelay\nsettings delete global KeyRepeatTimeout\nsettings delete global window_animation_scale\nsettings delete global transition_animation_scale\nsettings delete global animator_duration_scale\nsettings delete global DragMinSwitchSpeed\nsettings delete global SwipeMaxWidthRatio\n# Remove secure settings\nsettings delete secure touch_distance_scale\nsettings delete secure view_scroll_friction\nsettings delete secure multi_touch_enabled\nsettings delete secure assist_touch_gesture_enabled\nsettings delete secure touch_size_scale\nsettings delete secure show_rotation_suggestions\nsettings delete secure touch_size_bias\nsettings delete secure touch_exploration_enabled\nsettings delete secure touch_orientationAware\nsettings delete secure touch_pressure_scale\nsettings delete secure dev.pm.dyn_samplingrate\n# Remove system settings\nsettings delete system af.resampler.quality\nsettings delete system scrollingcache\nsettings delete system show_touches\nsettings delete system vsync.disable.fps.limit\nsettings delete system table.framerate\nsettings delete system disable.hwc.delay\nsettings delete system Touc_xRotation\nsettings delete system touchswipedeadzone\nsettings delete system pointer_speed\nsettings delete system touchscreen_hovering\nsettings delete system touchscreen_sensitivity_mode\nsettings delete system touchscreen_pressure_calibration\nsettings delete system touchscreen_threshold\nsettings delete system touchfeature.gamemode.enable\nsettings delete system r.setframepace\nsettings delete system touch_switch_set_touchscreen\nsettings delete system touchpanel_game_switch_enable\nsettings delete system touchpanel_oppo_tp_direction\nsettings delete system touchpanel_oppo_tp_limit_enable\nsettings delete system use_dithering\nsettings delete system qti.inputopts.enable\nsettings delete system qti.inputopts.movetouchslop\nsettings delete system MovementSpeedRatio\nsettings delete system ZoomSpeedRatio\nsettings delete system SwipeTransitionAngleCosine\nsettings delete system mot.proximity.distance\nsettings delete system PointerVelocityControlParameters\nsettings delete system device.internal\nsettings delete system touchscreen_min_press_time\nsettings delete system touchscreen_gesture_mode\nsettings delete system touchscreen_pointer_speed\nsettings delete system touchscreen_sensitivity_threshold\nsettings delete system touchscreen_double_tap_speed\nsettings delete system touchscreen_sensitivity_scale\nsettings delete system SurfaceOrientation\nsettings delete system touch.size.calibration\nsettings delete system touch.size.scale\nsettings delete system touch.size.isSummed\nsettings delete system touch.orientation.calibration\nsettings delete system touch.distance.scale\nsettings delete system touch.coverage.calibration\nsettings delete system touch.pressure.scale\nsettings delete system touch.gesturemode\nsettings delete system MultitouchMinDistance\nsettings delete system scroll.accelerated.hw\nsettings delete system ui.hwframes\nsettings delete system force_high_end_gfx\nsettings delete system max_num_touch\nsettings delete system view.touch_slop\nsettings delete system maxeventspersec\nsettings delete system resampler.quality\nsettings delete system touch.sampling_rate\nsettings delete system adaptive_touch_sensitivity\nsettings delete system PressureForID\nsettings delete system QuietInterval\nsettings delete system AIM_SENSITIVITY_TRANSITION_TIME\nsettings delete system APP_SWITCH_DELAY_TIME\nsettings delete system AbsoluteXForID\nsettings delete system AccelerationX\nsettings delete system AccelerationY\nsettings delete system DoubleTouch\nsettings delete system PowerbuttonTapping\nsettings delete system touch.assistant.enabled\nsettings delete system type.touch_speed\nsettings delete system accuracy.control\n) > /dev/null 2>&1"

    move-object/from16 v20, v15

    const v15, 0x7f0a0477

    const v16, 0x7f0a0478

    const-string v17, "tweak_touch"

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v15, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    const v4, 0x7f1304ce

    invoke-virtual {v0, v4}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v19, "for app in $(cmd package list packages -3 | cut -f 2 -d \":\"); do\nif [[ ! \"$app\" == \"me.piebridge.brevent\" ]] && [[ ! \"$app\" == \"com.vexiro.magiks\" ]]; then\ncmd activity force-stop \"$app\"\nfi\ndone\nsleep 0.5\necho\"\"\n(\nsettings put global setprop battery.name Li-Po\nsettings put global setprop battery.cooling_name \'battery\'\nsettings put global setprop battery.def_target 0\nsettings put global setprop battery.select_higher 0\nsettings put global setprop battery_target_temp 40\n) > /dev/null 2>&1\nsleep 0.5\necho\"\"\necho\"\"\n(\nsettings put global config.enable.fast_charge 1\nsettings put global adb_enabled 1\nsettings put global usb_mass_storage_enabled 0\nsettings put global sys_usb_config mtp,adb\nsettings put secure location_mode 0\nsettings put global background_data 0\nsettings put global stay_on_while_plugged_in 0\nsettings put global adaptive_fast_charging 1\nsettings put system aod_charging_mode 0\nsettings put system boost_charging_speed 1\nsettings put system charging_info_always 0\nsettings put system wireless_fast_charging 1\nsettings put system super_fast_charging 1\nsettings put system_class_power_supply_battery_constant_charge_current_max 5500000\nsetprop debug.adaptive.fast.charging 1\nsettings put global adaptive_fast_charging 1\nsettings put system adaptive_fast_charging 1\nsettings put system boost_charging_speed 1\nsettings put system charging_option 1\nsettings put system force_all_apps_stopped 1\ndumpsys deviceidle force-idle\n) > /dev/null 2>&1\n\n(\n#Penyebab Charger Jadi Slow\nsettings delete global surface_flinger.set_idle_timer_ms \n settings delete global surface_flinger.set_touch_timer_ms\n settings delete global surface_flinger.set_display_power_timer_ms\n) > /dev/null 2>&1"

    const-string v20, "(\nsettings delete global battery.name\nsettings delete global battery.cooling_name\nsettings delete global battery.def_target\nsettings delete global battery.select_higher\nsettings delete global battery_target_temp\n) > /dev/null 2>&1\n\n(\n# Reverting fast charging settings to default\nsettings delete global config.enable.fast_charge \nsettings delete system super_fast_charging\nsettings delete system_class_power_supply_battery_constant_charge_current_max\nsettings delete global adaptive_fast_charging\nsettings delete system adaptive_fast_charging\nsettings delete system boost_charging_speed\nsettings delete system charging_option\n) > /dev/null 2>&1\n\n(\n# Reverting force all apps stopped setting to default\nsettings delete system force_all_apps_stopped\n# Reverting device idle settings to default\ndumpsys deviceidle unforce\nsettings delete global device_idle_constants\n) > /dev/null 2>&1"

    const v16, 0x7f0a0467

    const v17, 0x7f0a0468

    const-string v18, "tweak_battery"

    const/16 v22, 0x0

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v22}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array/range {v5 .. v15}, [Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    move-result-object v3

    invoke-static {v3}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    invoke-virtual {v5}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getSwitchId()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/materialswitch/MaterialSwitch;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v5}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getKey()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v7, Lcom/youki/dex/fragments/p0;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v5, v0, v8}, Lcom/youki/dex/fragments/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v5}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getRowId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v7, Lcom/youki/dex/fragments/q0;

    invoke-direct {v7, v6, v8}, Lcom/youki/dex/fragments/q0;-><init>(Lcom/google/android/material/materialswitch/MaterialSwitch;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    sget-object v2, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "requireContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v2

    invoke-virtual {v2}, LR1/Q;->c()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    invoke-virtual {v5}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getNeedsRoot()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v3, :cond_3

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v8, 0x1

    check-cast v4, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;

    invoke-virtual {v4}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getRowId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x3ec28f5c    # 0.38f

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getSwitchId()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static final setupTweakToggles$lambda$0(Landroid/content/SharedPreferences;Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;Lcom/youki/dex/fragments/PerformanceFragment;Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getKey()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getEnableCmd()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getDisableCmd()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getNeedsRoot()Z

    move-result p3

    new-instance v0, Lcom/youki/dex/fragments/l0;

    invoke-direct {v0, p4, p2, p1}, Lcom/youki/dex/fragments/l0;-><init>(ZLcom/youki/dex/fragments/PerformanceFragment;Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;)V

    invoke-direct {p2, p0, p3, v0}, Lcom/youki/dex/fragments/PerformanceFragment;->execShell(Ljava/lang/String;ZLm2/l;)V

    return-void
.end method

.method private static final setupTweakToggles$lambda$0$0(ZLcom/youki/dex/fragments/PerformanceFragment;Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;Ljava/lang/String;)LZ1/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const p0, 0x7f130196

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const p0, 0x7f13014c

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;->getLabel()Ljava/lang/String;

    move-result-object p2

    const-string p3, " \u2014 "

    invoke-static {p2, p3, p0}, LP/q;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/PerformanceFragment;->snack(Ljava/lang/String;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final setupTweakToggles$lambda$1(Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method private final showCustomFpsDialog(I)V
    .locals 5

    new-instance p1, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const v0, 0x7f13019d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v0, 0x30

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f13011b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f13005d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/d;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v3, v4}, Lcom/youki/dex/fragments/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v0, 0x7f130093

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showCustomFpsDialog$lambda$1(Landroid/widget/EditText;Lcom/youki/dex/fragments/PerformanceFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "getString(...)"

    if-nez p0, :cond_0

    const p0, 0x7f130199

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/PerformanceFragment;->snack(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x1

    if-ge p3, v0, :cond_1

    const p0, 0x7f1302c7

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/PerformanceFragment;->snack(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/PerformanceFragment;->applyFps(Ljava/lang/String;)V

    return-void
.end method

.method private final showFpsDialog()V
    .locals 5

    sget-object v0, LR1/j0;->Companion:LR1/W;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v0

    sget-object v1, LR1/Q;->Companion:LR1/I;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/m0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, Lcom/youki/dex/fragments/m0;-><init>(ILcom/youki/dex/fragments/PerformanceFragment;)V

    invoke-virtual {v1}, LR1/Q;->c()Z

    move-result v3

    const-string v4, "dumpsys display | grep -oE \'refreshRate=[0-9]+\' | grep -oE \'[0-9]+\' | sort -nu | tail -1"

    if-eqz v3, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v2}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LR1/j0;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v2}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    return-void

    :cond_1
    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lcom/youki/dex/fragments/PerformanceFragment;->showFpsDialog$buildAndShowDialog(Lcom/youki/dex/fragments/PerformanceFragment;I)V

    return-void
.end method

.method private static final showFpsDialog$buildAndShowDialog(Lcom/youki/dex/fragments/PerformanceFragment;I)V
    .locals 9

    iput p1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->detectedMaxHz:I

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xa5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsCurrentTv:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " Hz"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lt2/u;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "Auto"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_1

    const-string v6, "* "

    goto :goto_2

    :cond_1
    :goto_1
    move-object v6, v3

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v0, 0x7f13010f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1301f5

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v2, Lcom/youki/dex/fragments/o0;

    const/4 v3, 0x0

    invoke-direct {v2, v4, p0, p1, v3}, Lcom/youki/dex/fragments/o0;-><init>(Ljava/io/Serializable;Landroidx/fragment/app/B;II)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void

    :cond_3
    const-string p0, "fpsCurrentTv"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final showFpsDialog$buildAndShowDialog$lambda$1(Ljava/util/List;Lcom/youki/dex/fragments/PerformanceFragment;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p3, "* "

    const-string p4, ""

    invoke-static {p0, p3, p4}, Lt2/u;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "Auto"

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p1}, Lcom/youki/dex/fragments/PerformanceFragment;->resetFps()V

    return-void

    :cond_0
    const p3, 0x7f13010f

    invoke-virtual {p1, p3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->showCustomFpsDialog(I)V

    return-void

    :cond_1
    const-string p2, " Hz"

    invoke-static {p0, p2, p4}, Lt2/u;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/PerformanceFragment;->applyFps(Ljava/lang/String;)V

    return-void
.end method

.method private static final showFpsDialog$lambda$2(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;
    .locals 2

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x1e

    if-gt v1, v0, :cond_0

    const/16 v1, 0x169

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/16 p1, 0x3c

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LB/l;

    invoke-direct {v1, p1, p0}, LB/l;-><init>(ILcom/youki/dex/fragments/PerformanceFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final showFpsDialog$lambda$2$1(ILcom/youki/dex/fragments/PerformanceFragment;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/youki/dex/fragments/PerformanceFragment;->showFpsDialog$buildAndShowDialog(Lcom/youki/dex/fragments/PerformanceFragment;I)V

    return-void
.end method

.method private final showThermalDialog()V
    .locals 6

    invoke-static {}, Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;->values()[Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;->getLabelRes()I

    move-result v5

    invoke-virtual {p0, v5}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1303cd

    invoke-virtual {p0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v3, Lcom/youki/dex/fragments/d;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0, v0}, Lcom/youki/dex/fragments/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showThermalDialog$lambda$1(Lcom/youki/dex/fragments/PerformanceFragment;[Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;Landroid/content/DialogInterface;I)V
    .locals 0

    aget-object p1, p1, p3

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->applyThermal(Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;)V

    return-void
.end method

.method private final showZramDialog()V
    .locals 4

    invoke-direct {p0}, Lcom/youki/dex/fragments/PerformanceFragment;->getZramValues()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ1/e;

    iget-object v2, v2, LZ1/e;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1303d5

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v2, Lcom/youki/dex/fragments/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, Lcom/youki/dex/fragments/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showZramDialog$lambda$1(Lcom/youki/dex/fragments/PerformanceFragment;Landroid/content/DialogInterface;I)V
    .locals 4

    invoke-direct {p0}, Lcom/youki/dex/fragments/PerformanceFragment;->getZramValues()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ1/e;

    iget-object p2, p1, LZ1/e;->h:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, LZ1/e;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/youki/dex/fragments/PerformanceFragment;->disableZram()V

    return-void

    :cond_0
    invoke-direct {p0, v0, v1, p2}, Lcom/youki/dex/fragments/PerformanceFragment;->applyZram(JLjava/lang/String;)V

    return-void
.end method

.method private final snack(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method

.method public static synthetic t(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->loadCurrentValues$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->loadCurrentValues$lambda$1(Lcom/youki/dex/fragments/PerformanceFragment;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/youki/dex/fragments/PerformanceFragment;[Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/PerformanceFragment;->showThermalDialog$lambda$1(Lcom/youki/dex/fragments/PerformanceFragment;[Lcom/youki/dex/fragments/PerformanceFragment$ThermalMode;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic w(Lm2/l;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->execShell$lambda$1(Lm2/l;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroid/widget/EditText;Lcom/youki/dex/fragments/PerformanceFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/PerformanceFragment;->showCustomFpsDialog$lambda$1(Landroid/widget/EditText;Lcom/youki/dex/fragments/PerformanceFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic y(Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->setupTweakToggles$lambda$1(Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Landroid/content/SharedPreferences;Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;Lcom/youki/dex/fragments/PerformanceFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/PerformanceFragment;->setupTweakToggles$lambda$0(Landroid/content/SharedPreferences;Lcom/youki/dex/fragments/PerformanceFragment$setupTweakToggles$TweakDef;Lcom/youki/dex/fragments/PerformanceFragment;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final zramBucketLabel(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    const-wide/32 v0, 0x20000000

    cmp-long p3, p1, v0

    if-gez p3, :cond_1

    const-string p1, "256 MB"

    return-object p1

    :cond_1
    const-wide/32 v0, 0x40000000

    cmp-long p3, p1, v0

    if-gez p3, :cond_2

    const-string p1, "512 MB"

    return-object p1

    :cond_2
    const-wide v0, 0x80000000L

    cmp-long p3, p1, v0

    if-gez p3, :cond_3

    const-string p1, "1 GB"

    return-object p1

    :cond_3
    const-wide v0, 0xc0000000L

    cmp-long p3, p1, v0

    if-gez p3, :cond_4

    const-string p1, "2 GB"

    return-object p1

    :cond_4
    const-wide v0, 0x100000000L

    cmp-long p3, p1, v0

    if-gez p3, :cond_5

    const-string p1, "3 GB"

    return-object p1

    :cond_5
    const-wide v0, 0x180000000L

    cmp-long p3, p1, v0

    if-gez p3, :cond_6

    const-string p1, "4 GB"

    return-object p1

    :cond_6
    const-wide v0, 0x200000000L

    cmp-long p1, p1, v0

    if-gez p1, :cond_7

    const-string p1, "6 GB"

    return-object p1

    :cond_7
    const-string p1, "8 GB"

    return-object p1
.end method

.method private static final zramValues_delegate$lambda$0(Lcom/youki/dex/fragments/PerformanceFragment;)Ljava/util/List;
    .locals 11

    const v0, 0x7f13037f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " (0)"

    invoke-static {p0, v0}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LZ1/e;

    invoke-direct {v1, p0, v0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v2, 0x10000000

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v2, LZ1/e;

    const-string v0, "256 MB"

    invoke-direct {v2, v0, p0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v3, 0x20000000

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v3, LZ1/e;

    const-string v0, "512 MB"

    invoke-direct {v3, v0, p0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v4, 0x40000000

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v4, LZ1/e;

    const-string v0, "1 GB"

    invoke-direct {v4, v0, p0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x80000000L

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v5, LZ1/e;

    const-string v0, "2 GB"

    invoke-direct {v5, v0, p0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0xc0000000L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v6, LZ1/e;

    const-string v0, "3 GB"

    invoke-direct {v6, v0, p0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x100000000L

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v7, LZ1/e;

    const-string v0, "4 GB"

    invoke-direct {v7, v0, p0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x180000000L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v8, LZ1/e;

    const-string v0, "6 GB"

    invoke-direct {v8, v0, p0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x200000000L

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v9, LZ1/e;

    const-string v0, "8 GB"

    invoke-direct {v9, v0, p0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [LZ1/e;

    move-result-object p0

    invoke-static {p0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0074

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/B;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v0, p2}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, p2}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object p2

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p2}, LR1/j0;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    const v1, 0x7f0a0204

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "findViewById(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->fpsCurrentTv:Landroid/widget/TextView;

    const v1, 0x7f0a0444

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->thermalStatusTv:Landroid/widget/TextView;

    const v1, 0x7f0a04d6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/youki/dex/fragments/PerformanceFragment;->zramCurrentTv:Landroid/widget/TextView;

    const v1, 0x7f0a033c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz p2, :cond_2

    const/16 v3, 0x8

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a033b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez p2, :cond_3

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0, v1}, Lcom/youki/dex/fragments/PerformanceFragment;->disableGroup(Landroid/view/ViewGroup;)V

    return-void

    :cond_3
    const p2, 0x7f0a0205

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v1, Lcom/youki/dex/fragments/r0;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0}, Lcom/youki/dex/fragments/r0;-><init>(ILcom/youki/dex/fragments/PerformanceFragment;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0443

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v1, Lcom/youki/dex/fragments/r0;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0}, Lcom/youki/dex/fragments/r0;-><init>(ILcom/youki/dex/fragments/PerformanceFragment;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result p2

    const v0, 0x7f0a04d7

    if-eqz p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/youki/dex/fragments/r0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/youki/dex/fragments/r0;-><init>(ILcom/youki/dex/fragments/PerformanceFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const v0, 0x3ec28f5c    # 0.38f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_3
    invoke-direct {p0}, Lcom/youki/dex/fragments/PerformanceFragment;->loadCurrentValues()V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/PerformanceFragment;->setupTweakToggles(Landroid/view/View;)V

    return-void
.end method
