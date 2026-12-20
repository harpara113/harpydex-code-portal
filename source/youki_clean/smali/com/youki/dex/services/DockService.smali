.class public final Lcom/youki/dex/services/DockService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Landroid/view/View$OnTouchListener;
.implements LA1/b;
.implements LA1/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/youki/dex/services/DockService;",
        "Landroid/accessibilityservice/AccessibilityService;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Landroid/view/View$OnTouchListener;",
        "LA1/b;",
        "LA1/k;",
        "<init>",
        "()V",
        "Q1/y",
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
.field public static final synthetic X0:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public A0:Landroid/bluetooth/BluetoothManager;

.field public B:Landroid/widget/ImageView;

.field public B0:Ljava/util/ArrayList;

.field public C:Landroid/widget/ImageView;

.field public C0:Landroid/widget/TextClock;

.field public D:Landroid/widget/ImageView;

.field public D0:I

.field public E:Landroid/widget/ImageView;

.field public E0:I

.field public F:Lcom/youki/dex/cast/CastManager;

.field public F0:Landroid/content/Context;

.field public G:Landroid/widget/LinearLayout;

.field public G0:Ljava/util/ArrayList;

.field public H:Landroid/widget/LinearLayout;

.field public volatile H0:J

.field public I:Landroid/widget/LinearLayout;

.field public I0:I

.field public J:Landroid/widget/LinearLayout;

.field public J0:I

.field public K:Landroid/widget/TextView;

.field public K0:Landroid/view/WindowManager$LayoutParams;

.field public L:Landroid/widget/TextView;

.field public L0:Landroid/content/pm/LauncherApps;

.field public M:Landroid/widget/ImageView;

.field public M0:LO1/H;

.field public N:Landroid/widget/Button;

.field public N0:Landroid/widget/LinearLayout;

.field public O:Landroid/widget/Button;

.field public O0:Z

.field public P:Landroid/widget/Button;

.field public P0:Z

.field public Q:Landroid/widget/LinearLayout;

.field public Q0:Landroid/widget/TextView;

.field public R:Landroid/widget/LinearLayout;

.field public R0:Landroid/os/Handler;

.field public S:Landroid/widget/LinearLayout;

.field public S0:J

.field public T:Landroid/widget/LinearLayout;

.field public T0:J

.field public U:Landroid/widget/RelativeLayout;

.field public U0:I

.field public V:Landroid/view/WindowManager;

.field public V0:J

.field public W:Landroid/view/View;

.field public final W0:Ljava/util/ArrayList;

.field public X:Z

.field public volatile Y:Ljava/util/ArrayList;

.field public Z:Z

.field public a0:J

.field public b0:J

.field public c0:J

.field public final d0:J

.field public final e0:LQ1/k;

.field public f0:Z

.field public g0:Z

.field public final h:LB2/c;

.field public h0:Z

.field public final i:LZ1/k;

.field public i0:Landroid/view/WindowManager$LayoutParams;

.field public final j:LZ1/k;

.field public j0:I

.field public final k:LZ1/k;

.field public k0:Landroid/widget/EditText;

.field public final l:LZ1/k;

.field public l0:Landroidx/recyclerview/widget/RecyclerView;

.field public final m:LZ1/k;

.field public m0:Landroidx/recyclerview/widget/RecyclerView;

.field public n:I

.field public n0:Landroidx/recyclerview/widget/RecyclerView;

.field public o:LQ1/F;

.field public o0:Landroid/net/wifi/WifiManager;

.field public p:Landroid/content/SharedPreferences;

.field public p0:Lcom/youki/dex/receivers/BatteryStatsReceiver;

.field public q:Landroid/app/ActivityManager;

.field public q0:Lcom/youki/dex/receivers/SoundEventsReceiver;

.field public r:Landroid/widget/ImageView;

.field public r0:Lcom/youki/dex/services/DockService$onServiceConnected$34;

.field public s:Landroid/widget/ImageView;

.field public s0:Lcom/youki/dex/services/DockService$onServiceConnected$35;

.field public t:Landroid/widget/ImageView;

.field public t0:Lcom/youki/dex/services/DockService$onServiceConnected$36;

.field public u:Landroid/widget/ImageView;

.field public u0:Lcom/youki/dex/services/DockService$onServiceConnected$37;

.field public v:Landroid/widget/ImageView;

.field public v0:Lcom/youki/dex/services/DockService$onServiceConnected$38;

.field public w:Landroid/widget/ImageView;

.field public w0:Landroid/view/GestureDetector;

.field public x:Landroid/widget/ImageView;

.field public x0:LB1/b;

.field public y:Landroid/widget/ImageView;

.field public y0:Landroid/os/Handler;

.field public z:Landroid/widget/TextView;

.field public z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;


# direct methods
.field public mediaDockController:LQ1/MediaDockController;
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LB2/o;->a:Lx2/d;

    new-instance v1, Lw2/b0;

    invoke-direct {v1}, Lw2/b0;-><init>()V

    invoke-virtual {v0, v1}, Ld2/a;->plus(Ld2/k;)Ld2/k;

    move-result-object v0

    invoke-static {v0}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->h:LB2/c;

    new-instance v0, LH2/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->i:LZ1/k;

    new-instance v0, LH2/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->j:LZ1/k;

    new-instance v0, LH2/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->k:LZ1/k;

    new-instance v0, LH2/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->l:LZ1/k;

    new-instance v0, LH2/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->m:LZ1/k;

    new-instance v0, LH2/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    new-instance v0, LH2/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    new-instance v0, LH2/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    const/4 v0, -0x1

    iput v0, p0, Lcom/youki/dex/services/DockService;->n:I

    const-wide/16 v0, 0x15e

    iput-wide v0, p0, Lcom/youki/dex/services/DockService;->d0:J

    new-instance v0, LQ1/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->e0:LQ1/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->W0:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lcom/youki/dex/services/DockService;)I
    .locals 26

    move-object/from16 v1, p0

    const-string v2, "input"

    const-string v3, "compile(...)"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "\\s+"

    const-string v5, "/proc/"

    const/16 v6, 0xa

    const/4 v7, 0x0

    :try_start_0
    new-instance v11, Ljava/io/RandomAccessFile;

    const-string v0, "/proc/stat"

    const-string v12, "r"

    invoke-direct {v11, v0, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lt2/m;->H0(I)V

    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v7

    :cond_1
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    move-result v14

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    move-result v13

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v0, v13, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v12

    :goto_0
    const/4 v11, 0x1

    invoke-static {v11, v0}, La2/l;->r0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x4

    if-ge v12, v13, :cond_2

    iget v0, v1, Lcom/youki/dex/services/DockService;->U0:I

    return v0

    :catch_0
    const-wide/16 v16, 0x0

    goto/16 :goto_4

    :cond_2
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-wide/16 v16, 0x0

    const/4 v9, 0x2

    :try_start_3
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v6, 0x3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static {v13, v0}, La2/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    goto :goto_1

    :cond_3
    move-wide/from16 v20, v16

    :goto_1
    const/4 v6, 0x5

    invoke-static {v6, v0}, La2/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    goto :goto_2

    :cond_4
    move-wide/from16 v22, v16

    :goto_2
    const/4 v6, 0x6

    invoke-static {v6, v0}, La2/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    goto :goto_3

    :cond_5
    move-wide/from16 v24, v16

    :goto_3
    add-long/2addr v14, v11

    add-long/2addr v14, v9

    add-long v14, v14, v18

    add-long v14, v14, v20

    add-long v14, v14, v22

    add-long v14, v14, v24

    iget-wide v9, v1, Lcom/youki/dex/services/DockService;->S0:J

    sub-long v9, v14, v9

    add-long v11, v18, v20

    iget-wide v7, v1, Lcom/youki/dex/services/DockService;->T0:J

    sub-long v7, v11, v7

    iput-wide v14, v1, Lcom/youki/dex/services/DockService;->S0:J

    iput-wide v11, v1, Lcom/youki/dex/services/DockService;->T0:J

    cmp-long v0, v9, v16

    if-gtz v0, :cond_6

    iget v0, v1, Lcom/youki/dex/services/DockService;->U0:I

    return v0

    :cond_6
    const-wide/16 v11, 0x64

    sub-long v7, v9, v7

    mul-long/2addr v7, v11

    div-long/2addr v7, v9

    long-to-int v0, v7

    const/4 v6, 0x0

    const/16 v7, 0x64

    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v0

    iput v0, v1, Lcom/youki/dex/services/DockService;->U0:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return v0

    :catchall_0
    move-exception v0

    const-wide/16 v16, 0x0

    move-object v7, v0

    :try_start_4
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :goto_4
    :try_start_6
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lt2/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v7, v0}, Lk2/k;->h0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v6}, Lt2/m;->H0(I)V

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xf

    if-le v2, v3, :cond_9

    const/16 v2, 0xd

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/16 v4, 0xe

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-wide v4, v1, Lcom/youki/dex/services/DockService;->S0:J

    sub-long v4, v2, v4

    cmp-long v0, v4, v16

    if-gez v0, :cond_8

    move-wide/from16 v9, v16

    goto :goto_7

    :cond_8
    move-wide v9, v4

    :goto_7
    iput-wide v2, v1, Lcom/youki/dex/services/DockService;->S0:J

    long-to-int v0, v9

    const/4 v6, 0x0

    const/16 v7, 0x64

    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v0

    iput v0, v1, Lcom/youki/dex/services/DockService;->U0:I

    goto :goto_8

    :cond_9
    iget v0, v1, Lcom/youki/dex/services/DockService;->U0:I

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto :goto_5

    :cond_b
    iget v0, v1, Lcom/youki/dex/services/DockService;->U0:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_8

    :catch_2
    iget v0, v1, Lcom/youki/dex/services/DockService;->U0:I

    :goto_8
    return v0
.end method

.method public static final b(Lcom/youki/dex/services/DockService;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "prefer_last_display"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {p0, v0}, LR1/k;->d(Landroid/app/Service;Z)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getSystemService(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->y()V

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->z()V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->f()V

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->Q()V

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->R()V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-void

    :cond_0
    const-string p0, "dockLayoutParams"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "dock"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "windowManager"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "sharedPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshForDisplayChange error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PerfectServer"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public static final c(Lcom/youki/dex/services/DockService;Z)V
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->m0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/youki/dex/services/DockService;->W:Landroid/view/View;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const-string p0, "appsSeparator"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "favoritesGv"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v3, v0, v1

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v3, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const/4 v3, 0x1

    aget v4, v0, v3

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    return v3

    :cond_1
    :goto_0
    return v1
.end method

.method public static n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v4, 0x1

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v7, v5

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    move/from16 v9, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    move/from16 v10, p6

    :goto_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    const-string v11, "sharedPreferences"

    if-nez v2, :cond_5

    invoke-virtual {v1, v3}, Lcom/youki/dex/services/DockService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_5
    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_8

    const-string v12, "remember_launch_mode"

    invoke-interface {v0, v12, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->x0:LB1/b;

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v13, "package_name"

    invoke-virtual {v0, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "launch_mode"

    invoke-virtual {v0, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "package_name = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v16

    const-string v13, "table_launch_modes"

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v14, v16

    if-eqz v13, :cond_a

    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "table_launch_modes"

    if-lez v16, :cond_6

    :try_start_2
    invoke-virtual {v12, v8, v0, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v8, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v12, v8, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    :try_start_4
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v13, v8}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_7
    const-string v0, "db"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catch_0
    :cond_a
    :goto_7
    move-object v0, v2

    :goto_8
    sget-object v2, LR1/c;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const-string v8, "context"

    if-eqz v2, :cond_1b

    iget v12, v1, Lcom/youki/dex/services/DockService;->I0:I

    invoke-static {v2, v0, v12, v9}, LR1/c;->k(Landroid/content/Context;Ljava/lang/String;II)Landroid/app/ActivityOptions;

    move-result-object v2

    if-eqz v7, :cond_c

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v9

    iget-object v12, v7, LK1/b;->e:Landroid/os/UserHandle;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v3, v1, Lcom/youki/dex/services/DockService;->L0:Landroid/content/pm/LauncherApps;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    iget-object v6, v7, LK1/b;->d:Landroid/content/ComponentName;

    invoke-virtual {v3, v6, v12, v5, v2}, Landroid/content/pm/LauncherApps;->startMainActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    goto :goto_a

    :cond_b
    const-string v0, "launcherApps"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_c
    if-nez v6, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_9

    :cond_d
    if-eqz v6, :cond_e

    const/high16 v3, 0x10000000

    invoke-virtual {v6, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    goto :goto_9

    :cond_e
    move-object v3, v5

    :goto_9
    if-nez v3, :cond_f

    goto/16 :goto_c

    :cond_f
    if-eqz v10, :cond_10

    const/high16 v6, 0x18000000

    invoke-virtual {v3, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_10
    iget-object v6, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v6, :cond_1a

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_a
    iget-boolean v2, v1, Lcom/youki/dex/services/DockService;->X:Z

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/youki/dex/services/DockService;->j()V

    :cond_11
    iget-object v2, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_19

    const-string v3, "lock_landscape"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v4}, LR1/k;->c(Z)V

    :cond_12
    const-string v2, "fullscreen"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_13

    const-string v2, "auto_unpin"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v1, Lcom/youki/dex/services/DockService;->f0:Z

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/youki/dex/services/DockService;->I()V

    goto :goto_b

    :cond_13
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_14
    iget-boolean v0, v1, Lcom/youki/dex/services/DockService;->f0:Z

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_15

    const-string v2, "auto_pin"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/youki/dex/services/DockService;->w()V

    goto :goto_b

    :cond_15
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_16
    :goto_b
    iget-object v0, v1, Lcom/youki/dex/services/DockService;->y0:Landroid/os/Handler;

    if-eqz v0, :cond_18

    new-instance v2, LQ1/k;

    invoke-direct {v2, v4, v1}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    const-wide/16 v3, 0x4b0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-boolean v0, LR1/u0;->a:Z

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/youki/dex/services/DockService;->G(Z)V

    :cond_17
    :goto_c
    return-void

    :cond_18
    const-string v0, "dockHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_19
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_1a
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_1b
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5
.end method

.method public static final u(Lcom/youki/dex/services/DockService;Landroid/view/View;Lm2/a;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f51eb85    # 0.82f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f266666    # 0.65f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x28

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->l:LZ1/k;

    invoke-virtual {v1}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LL1/g;

    const/4 v2, 0x3

    invoke-direct {v1, p2, p1, p0, v2}, LL1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->W0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p1, "windowManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final B()V
    .locals 6

    const-string v0, "window"

    :try_start_0
    iget-object v1, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/view/WindowManager;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const-string v3, "android.os.ServiceManager"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getService"

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "android.view.IWindowManager$Stub"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "asInterface"

    const-class v5, Landroid/os/IBinder;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "clearForcedDisplaySize"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final C()V
    .locals 21

    move-object/from16 v1, p0

    const/4 v0, 0x2

    iget-boolean v2, v1, Lcom/youki/dex/services/DockService;->X:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/youki/dex/services/DockService;->X:Z

    iget-object v3, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    const-string v5, "sharedPreferences"

    if-eqz v3, :cond_6a

    const-string v6, "hide_app_menu_search"

    const/4 v7, 0x0

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v6, v1, Lcom/youki/dex/services/DockService;->T:Landroid/widget/LinearLayout;

    const-string v8, "searchEntry"

    if-eqz v6, :cond_69

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    goto :goto_0

    :cond_1
    move v3, v7

    :goto_0
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, v1, Lcom/youki/dex/services/DockService;->h0:Z

    const-string v6, "context"

    if-eqz v3, :cond_2

    sget-object v3, LR1/k;->a:Ljava/util/Set;

    iget-object v3, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-static {v3}, LR1/k;->i(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v7

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :goto_1
    sget-object v9, LR1/k;->a:Ljava/util/Set;

    iget-object v9, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v9, :cond_68

    invoke-static {v9, v3}, LR1/k;->e(Landroid/content/Context;I)Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v10, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v10, :cond_67

    invoke-static {v10, v3}, LR1/k;->e(Landroid/content/Context;I)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-boolean v10, LR1/u0;->a:Z

    iget-object v10, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v10, :cond_66

    invoke-static {v10, v0}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v10

    iget-object v11, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v11, :cond_65

    invoke-static {v11}, LR1/k;->g(Landroid/content/Context;)I

    move-result v11

    iget v12, v1, Lcom/youki/dex/services/DockService;->I0:I

    sub-int/2addr v12, v11

    if-lez v12, :cond_4

    goto :goto_2

    :cond_4
    move v12, v7

    :goto_2
    invoke-static {}, LR1/k;->A()Z

    move-result v11

    if-eqz v11, :cond_6

    sub-int/2addr v3, v10

    sub-int/2addr v3, v12

    iget-object v11, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v11, :cond_5

    invoke-static {v11}, LR1/k;->k(Landroid/content/Context;)I

    move-result v11

    sub-int/2addr v3, v11

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_6
    iget v11, v1, Lcom/youki/dex/services/DockService;->I0:I

    sub-int/2addr v3, v11

    iget v11, v1, Lcom/youki/dex/services/DockService;->J0:I

    sub-int/2addr v3, v11

    iget-object v11, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v11, :cond_64

    invoke-static {v11}, LR1/k;->k(Landroid/content/Context;)I

    move-result v11

    sub-int/2addr v3, v11

    sub-int/2addr v3, v10

    :goto_3
    iget-object v11, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v11, :cond_63

    const-string v12, "app_menu_fullscreen"

    invoke-interface {v11, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const/4 v12, -0x1

    const-string v13, "searchLayout"

    const-string v14, "dock_layout"

    const-string v15, "searchEt"

    move/from16 v16, v0

    const-string v17, "favoritesGv"

    move-object/from16 v18, v4

    const/16 v4, 0xa

    const-string v19, "appsGv"

    const/4 v7, 0x5

    const-string v20, "appMenu"

    if-eqz v11, :cond_17

    add-int/2addr v3, v10

    iget-object v9, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v9, :cond_16

    iget-boolean v10, v1, Lcom/youki/dex/services/DockService;->h0:Z

    invoke-static {v12, v3, v9, v10, v2}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v9, v1, Lcom/youki/dex/services/DockService;->I0:I

    iget v10, v1, Lcom/youki/dex/services/DockService;->J0:I

    add-int/2addr v9, v10

    iput v9, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v9, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v9, :cond_15

    invoke-interface {v9, v14, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-eqz v9, :cond_f

    iget-object v7, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v7, :cond_e

    const/16 v9, 0x18

    invoke-static {v7, v9}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v7

    iget-object v9, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v1, Lcom/youki/dex/services/DockService;->T:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_c

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v7, v1, Lcom/youki/dex/services/DockService;->R:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v7, v1, Lcom/youki/dex/services/DockService;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_a

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v9, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v9, :cond_9

    invoke-direct {v8, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v7, v1, Lcom/youki/dex/services/DockService;->m0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_8

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v9, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v9, :cond_7

    invoke-direct {v8, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_8
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_a
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_b
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_d
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_f
    iget-object v4, v1, Lcom/youki/dex/services/DockService;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_14

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v9, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v9, :cond_13

    invoke-direct {v8, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v4, v1, Lcom/youki/dex/services/DockService;->m0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_12

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v9, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v9, :cond_11

    invoke-direct {v8, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    :goto_4
    iget-object v4, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_10

    const v7, 0x7f08036c

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x800003

    goto/16 :goto_b

    :cond_10
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_12
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_14
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_17
    iget-object v11, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v11, :cond_62

    const-string v7, "app_menu_width"

    const-string v12, "700"

    invoke-interface {v11, v7, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {v7}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_5

    :cond_18
    const/16 v7, 0x2bc

    :goto_5
    iget-object v11, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v11, :cond_61

    invoke-static {v11, v7}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v7

    iget-object v11, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v11, :cond_60

    iget-object v12, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v12, :cond_5f

    const-string v0, "app_menu_height"

    const-string v4, "580"

    invoke-interface {v12, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_19
    const/16 v0, 0x244

    :goto_6
    invoke-static {v11, v0}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v0

    mul-int/lit8 v4, v10, 0x2

    sub-int/2addr v9, v4

    if-le v7, v9, :cond_1a

    goto :goto_7

    :cond_1a
    move v9, v7

    :goto_7
    if-le v0, v3, :cond_1b

    goto :goto_8

    :cond_1b
    move v3, v0

    :goto_8
    iget-object v0, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_5e

    iget-boolean v4, v1, Lcom/youki/dex/services/DockService;->h0:Z

    invoke-static {v9, v3, v0, v4, v2}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput v10, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v1, Lcom/youki/dex/services/DockService;->J0:I

    iget v4, v1, Lcom/youki/dex/services/DockService;->I0:I

    add-int/2addr v0, v4

    add-int/2addr v0, v10

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5d

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v10, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v10, :cond_5c

    iget-object v10, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v10, :cond_5b

    const-string v11, "num_columns"

    const-string v12, "5"

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-static {v10}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_9

    :cond_1c
    const/4 v10, 0x5

    :goto_9
    invoke-direct {v4, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->m0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5a

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v10, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v10, :cond_59

    iget-object v10, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v10, :cond_58

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-static {v10}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_a

    :cond_1d
    const/4 v10, 0x5

    :goto_a
    invoke-direct {v4, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_57

    const/16 v4, 0xa

    invoke-static {v0, v4}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v4, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_56

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_55

    const v4, 0x800003

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->R:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_53

    const v8, 0x7f08036d

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    int-to-float v0, v9

    int-to-float v7, v7

    div-float/2addr v0, v7

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v8}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v0

    iget-object v7, v1, Lcom/youki/dex/services/DockService;->k0:Landroid/widget/EditText;

    if-eqz v7, :cond_52

    const/high16 v8, 0x41880000    # 17.0f

    mul-float/2addr v8, v0

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v7, v1, Lcom/youki/dex/services/DockService;->M:Landroid/widget/ImageView;

    if-eqz v7, :cond_51

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget-object v9, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v9, :cond_50

    const/16 v10, 0x1c

    int-to-float v10, v10

    mul-float/2addr v10, v0

    float-to-int v10, v10

    invoke-static {v9, v10}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v9, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v9, :cond_4f

    invoke-static {v9, v10}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v1, Lcom/youki/dex/services/DockService;->L:Landroid/widget/TextView;

    if-eqz v7, :cond_4e

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v0, v8

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_b
    const v0, 0x40020

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x30

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_4d

    const-string v7, "center_app_menu"

    const/4 v8, 0x0

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    move v0, v2

    goto :goto_c

    :cond_1e
    move v0, v4

    :goto_c
    or-int/lit8 v0, v0, 0x50

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_4c

    iget-object v4, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4b

    invoke-static {v1, v0, v4}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->W:Landroid/view/View;

    if-eqz v0, :cond_4a

    iget-object v4, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_49

    invoke-static {v4, v1}, LR1/e;->g(Landroid/content/SharedPreferences;Landroid/content/Context;)[I

    move-result-object v4

    const/4 v7, 0x4

    aget v4, v4, v7

    invoke-static {v4, v0}, LR1/e;->a(ILandroid/view/View;)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_48

    iget-object v4, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_47

    invoke-static {v0, v4}, Ll0/a;->d(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const-string v4, "windowManager"

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_20

    iget-object v4, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1f

    invoke-static {v4, v3}, LQ1/TaskbarSearch;->bindWindow(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    invoke-interface {v0, v4, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_d
    const/4 v8, 0x0

    goto :goto_e

    :cond_1f
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_21
    iget-object v0, v1, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_45

    iget-object v4, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_44

    invoke-static {v4, v3}, LQ1/TaskbarSearch;->bindWindow(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    invoke-interface {v0, v4, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v8}, Lcom/youki/dex/services/DockService;->J(Z)V

    invoke-virtual {v1}, Lcom/youki/dex/services/DockService;->p()V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_43

    const v3, 0x7f0a008b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_42

    const v4, 0x7f0a0497

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_41

    const v7, 0x7f0a0493

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v7, v18

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, LQ1/I;

    invoke-direct {v7}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v4, :cond_22

    new-instance v7, LA1/c;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v1, v4}, LA1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_22
    iget-object v4, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_40

    invoke-static {v4}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "app_display_name"

    const/4 v10, 0x0

    invoke-interface {v7, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_23

    invoke-static {v4}, LR1/k;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    :cond_23
    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24

    goto :goto_f

    :cond_24
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    :goto_f
    :try_start_0
    const-class v0, Landroid/os/UserHandle;

    const-string v4, "myUserId"

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getCurrentUserId: "

    const-string v7, "YoukiMultiUser"

    invoke-static {v4, v0, v7}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v8

    :goto_10
    iget-object v4, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_3f

    invoke-static {v3, v4, v0}, Lb1/a;->F(Landroid/widget/ImageView;Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2c

    const-string v4, "user_icon_uri"

    const-string v7, "default"

    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    :try_start_1
    iget-object v4, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_26

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v7, "parse(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, LR1/u0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LR1/u0;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_11

    :cond_26
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_27
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_29

    :try_start_2
    sget-object v0, LR1/k;->a:Ljava/util/Set;

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_28

    invoke-static {v0}, LR1/k;->n(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_12

    :cond_28
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :cond_29
    :goto_12
    if-eqz v0, :cond_2b

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2a
    :goto_13
    const/4 v7, 0x0

    goto :goto_14

    :cond_2b
    const v0, 0x7f080295

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_13

    :cond_2c
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw v7

    :goto_14
    iget-object v0, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3d

    iget-object v3, v1, Lcom/youki/dex/services/DockService;->e0:LQ1/k;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-boolean v0, LR1/u0;->a:Z

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_3c

    const/16 v3, 0xc

    invoke-static {v0, v3}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3b

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3a

    const v7, 0x3f6b851f    # 0.92f

    invoke-virtual {v3, v7}, Landroid/view/View;->setScaleX(F)V

    iget-object v3, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_39

    invoke-virtual {v3, v7}, Landroid/view/View;->setScaleY(F)V

    iget-object v3, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_38

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v3, v1, Lcom/youki/dex/services/DockService;->j:LZ1/k;

    invoke-virtual {v3}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->keyboard:I

    if-ne v0, v2, :cond_2d

    move v0, v2

    goto :goto_15

    :cond_2d
    move v0, v8

    :goto_15
    iget-object v3, v1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_33

    const/4 v4, -0x1

    invoke-interface {v3, v14, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_2e

    move v3, v2

    goto :goto_16

    :cond_2e
    move v3, v8

    :goto_16
    iget-object v4, v1, Lcom/youki/dex/services/DockService;->k0:Landroid/widget/EditText;

    if-eqz v4, :cond_32

    if-nez v0, :cond_30

    if-eqz v3, :cond_2f

    goto :goto_17

    :cond_2f
    move v2, v8

    :cond_30
    :goto_17
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->k0:Landroid/widget/EditText;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_31
    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_32
    const/16 v18, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_33
    const/16 v18, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_34
    const/16 v18, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_35
    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_36
    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_37
    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_38
    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_39
    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_3a
    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_3b
    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_3c
    const/16 v18, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_3d
    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_3e
    move-object/from16 v18, v7

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_3f
    const/16 v18, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_40
    const/16 v18, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_41
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_42
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_43
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_44
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_45
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_46
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_47
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_48
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_49
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_4a
    const-string v0, "appsSeparator"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_4b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_4c
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_4d
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_4e
    const-string v0, "searchTv"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_4f
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_50
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_51
    const-string v0, "searchIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_52
    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_53
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_54
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_55
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_56
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_57
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_58
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_59
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_5a
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_5b
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_5c
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_5d
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_5e
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_5f
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_60
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_61
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_62
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_63
    move-object/from16 v18, v4

    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_64
    move-object/from16 v18, v4

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_65
    move-object/from16 v18, v4

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_66
    move-object/from16 v18, v4

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_67
    move-object/from16 v18, v4

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_68
    move-object/from16 v18, v4

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_69
    move-object/from16 v18, v4

    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18

    :cond_6a
    move-object/from16 v18, v4

    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v18
.end method

.method public final D()V
    .locals 6

    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->allowReveal(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :dock_reveal_go

    return-void

    :dock_reveal_go

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    const-string v2, "dock"

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    if-eqz v1, :cond_e

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_d

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v5, p0, Lcom/youki/dex/services/DockService;->I0:I

    if-eq v4, v5, :cond_2

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v4, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v5, :cond_0

    invoke-interface {v4, v5, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string v0, "windowManager"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/youki/dex/services/DockService;->y0:Landroid/os/Handler;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/youki/dex/services/DockService;->S(Z)V

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    const-string v2, "dockLayout"

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_9

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    sget-boolean v1, LR1/u0;->a:Z

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_6

    const/16 v5, 0xc

    invoke-static {v1, v5}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->i:LZ1/k;

    invoke-virtual {v2}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LQ1/J;

    invoke-direct {v2, v0, p0}, LQ1/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string v0, "dockHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_d
    const-string v0, "dockLayoutParams"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_e
    const-string v0, "dockHandle"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method

.method public final E()V
    .locals 6

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->R0:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/youki/dex/services/DockService;->R0:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->R0:Landroid/os/Handler;

    new-instance v2, Lt1/s;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, v0}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lw2/G;->a:LD2/f;

    sget-object v3, LD2/e;->i:LD2/e;

    new-instance v4, LQ1/L;

    invoke-direct {v4, p0, v1}, LQ1/L;-><init>(Lcom/youki/dex/services/DockService;Ld2/f;)V

    const/4 v1, 0x2

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->h:LB2/c;

    invoke-static {v5, v3, v4, v1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    const-wide/16 v3, 0x4b0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final F()V
    .locals 4

    iget-boolean v0, p0, Lcom/youki/dex/services/DockService;->X:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->j()V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/youki/dex/services/DockService;->a0:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/youki/dex/services/DockService;->d0:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->C()V

    return-void
.end method

.method public final G(Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "dock_service_action"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "show_panel"

    goto :goto_0

    :cond_0
    const-string p1, "hide_panel"

    :goto_0
    const-string v1, "action"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final H()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-boolean v2, v0, Lcom/youki/dex/services/DockService;->P0:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/youki/dex/services/DockService;->O0:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x0

    const v8, 0x3f6b851f    # 0.92f

    const-string v9, "context"

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->N0:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    iput-boolean v1, v0, Lcom/youki/dex/services/DockService;->O0:Z

    iput-boolean v1, v0, Lcom/youki/dex/services/DockService;->P0:Z

    return-void

    :cond_1
    iput-boolean v1, v0, Lcom/youki/dex/services/DockService;->O0:Z

    iput-boolean v3, v0, Lcom/youki/dex/services/DockService;->P0:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v0, Lcom/youki/dex/services/DockService;->c0:J

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2, v6, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-boolean v3, LR1/u0;->a:Z

    iget-object v3, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_2

    invoke-static {v3, v5}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v3, v0, Lcom/youki/dex/services/DockService;->k:LZ1/k;

    invoke-virtual {v3}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, LQ1/O;

    invoke-direct {v3, v0, v2}, LQ1/O;-><init>(Lcom/youki/dex/services/DockService;Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v12, v0, Lcom/youki/dex/services/DockService;->c0:J

    sub-long/2addr v10, v12

    iget-wide v12, v0, Lcom/youki/dex/services/DockService;->d0:J

    cmp-long v2, v10, v12

    if-gez v2, :cond_4

    iput-boolean v1, v0, Lcom/youki/dex/services/DockService;->P0:Z

    return-void

    :cond_4
    iput-boolean v3, v0, Lcom/youki/dex/services/DockService;->O0:Z

    iput-boolean v3, v0, Lcom/youki/dex/services/DockService;->P0:Z

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_15

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v10, 0x7f0d00fb

    invoke-virtual {v2, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string v10, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->N0:Landroid/widget/LinearLayout;

    invoke-static {v2}, LJ0/b;->f(Landroid/view/View;)V

    const v10, 0x7f0a037e

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/SeekBar;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const-string v12, "screen_brightness"

    invoke-static {v11, v12}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v11, LQ1/P;

    invoke-direct {v11, v0, v1}, LQ1/P;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v10, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const-string v11, "audio"

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/media/AudioManager;

    const v12, 0x7f0a0393

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/SeekBar;

    const/4 v13, 0x3

    invoke-virtual {v11, v13}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v11, v13}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v13, LQ1/Q;

    invoke-direct {v13, v11, v1}, LQ1/Q;-><init>(Landroid/media/AudioManager;I)V

    invoke-virtual {v12, v13}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget-object v11, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const-string v13, "sharedPreferences"

    if-eqz v11, :cond_14

    iget-object v14, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v14, :cond_13

    invoke-static {v11, v14}, LR1/e;->g(Landroid/content/SharedPreferences;Landroid/content/Context;)[I

    move-result-object v11

    const v14, 0x7f0a037d

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v15, 0x7f0a0392

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    filled-new-array {v14, v15}, [Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_5

    aget v7, v11, v1

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_5
    invoke-virtual {v15}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 v7, 0xff

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    const/4 v6, 0x2

    const/4 v7, 0x0

    const v8, 0x3f6b851f    # 0.92f

    goto :goto_0

    :cond_7
    iget-object v6, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_12

    const-string v7, "theme"

    const-string v8, "material_u"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {}, Lcom/google/android/material/color/DynamicColors;->isDynamicColorAvailable()Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v6, :cond_8

    invoke-static {v6, v1}, LR1/e;->h(Landroid/content/Context;Z)[I

    move-result-object v6

    aget v1, v6, v1

    goto :goto_1

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_9
    const/4 v1, -0x1

    :goto_1
    filled-new-array {v10, v12}, [Landroid/widget/SeekBar;

    move-result-object v6

    invoke-static {v6}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/SeekBar;

    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v1, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_b
    invoke-virtual {v7}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v1, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_c
    sget-boolean v1, LR1/u0;->a:Z

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_11

    iget-boolean v6, v0, Lcom/youki/dex/services/DockService;->h0:Z

    const/4 v7, -0x2

    invoke-static {v7, v7, v1, v6, v3}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const v3, 0x800055

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v3, v0, Lcom/youki/dex/services/DockService;->I0:I

    iget-object v6, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v6, :cond_10

    const/4 v7, 0x4

    invoke-static {v6, v7}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v6

    add-int/2addr v6, v3

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v3, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_f

    invoke-static {v3, v5}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v3, 0x228

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_e

    const/16 v5, 0xa

    invoke-static {v3, v5}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3f6b851f    # 0.92f

    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v3, :cond_d

    invoke-interface {v3, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v3, v0, Lcom/youki/dex/services/DockService;->j:LZ1/k;

    invoke-virtual {v3}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, LQ1/O;

    invoke-direct {v3, v2, v0}, LQ1/O;-><init>(Landroid/widget/LinearLayout;Lcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_d
    const-string v1, "windowManager"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_12
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_14
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4
.end method

.method public final I()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->B:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v2, 0x7f080293

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/youki/dex/services/DockService;->f0:Z

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->k()V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_2

    sget-object v0, LR1/j0;->Companion:LR1/W;

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v0

    invoke-virtual {v0}, LR1/j0;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LH2/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LH2/c;-><init>(I)V

    const-string v2, "service call StatusBar 2"

    iget-object v3, v0, LR1/j0;->i:LB2/c;

    invoke-virtual {v0, v2, v3, v1}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    return-void

    :cond_1
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    const-string v0, "dockLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "pinBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final J(Z)V
    .locals 3

    sget-object v0, Lw2/G;->a:LD2/f;

    new-instance v1, LQ1/T;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LQ1/T;-><init>(Lcom/youki/dex/services/DockService;ZLd2/f;)V

    const/4 p1, 0x2

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->h:LB2/c;

    invoke-static {v2, v0, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->z:Landroid/widget/TextView;

    const-string v1, "batteryBtn"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p0:Lcom/youki/dex/receivers/BatteryStatsReceiver;

    const-string v3, "batteryReceiver"

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->c:Z

    iget-object v4, p0, Lcom/youki/dex/services/DockService;->z:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/youki/dex/receivers/BatteryStatsReceiver;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final L()V
    .locals 13

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const-string v1, "sharedPreferences"

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    const-string v3, "center_apps_btn"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "max_running_apps_landscape"

    const-string v5, "max_running_apps"

    const-string v6, "enable_nav_apps"

    const-string v7, "appsBtnCenter"

    const-string v8, "appsBtn"

    const/4 v9, 0x1

    const/16 v10, 0xa

    const/16 v11, 0x8

    const-string v12, "10"

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    iget-object v7, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_7

    invoke-interface {v7, v6, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v12

    :cond_1
    invoke-static {v0}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v0, v4

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    const/4 v4, 0x5

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/youki/dex/services/DockService;->D0:I

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v12, v0

    :goto_2
    invoke-static {v12}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v10, v0

    :cond_4
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/youki/dex/services/DockService;->E0:I

    goto :goto_6

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_a
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    iget-object v7, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_12

    invoke-interface {v7, v6, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_b
    move v4, v11

    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_11

    invoke-interface {v0, v5, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v12

    :cond_c
    invoke-static {v0}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v0, v4

    goto :goto_4

    :cond_d
    move v0, v10

    :goto_4
    iput v0, p0, Lcom/youki/dex/services/DockService;->D0:I

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_10

    invoke-interface {v0, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    move-object v12, v0

    :goto_5
    invoke-static {v12}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v10, v0

    :cond_f
    iput v10, p0, Lcom/youki/dex/services/DockService;->E0:I

    :goto_6
    invoke-virtual {p0, v9}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-void

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final M()V
    .locals 6

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->N:Landroid/widget/Button;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const-string v3, "sharedPreferences"

    if-eqz v2, :cond_4

    const-string v4, "enable_corner_top_right"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->O:Landroid/widget/Button;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_2

    const-string v1, "enable_corner_bottom_right"

    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "bottomRightCorner"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "topRightCorner"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final N()V
    .locals 4

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->z()V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string v0, "dockLayoutParams"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "dock"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "windowManager"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final O()V
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const-string v2, "handle_position"

    const-string v3, "start"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->K0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_6

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x800003

    goto :goto_0

    :cond_0
    const v3, 0x800005

    :goto_0
    or-int/lit8 v3, v3, 0x50

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const-string v2, "end"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "dockHandle"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    if-eqz v0, :cond_2

    const v4, 0x7f080105

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    if-eqz v0, :cond_1

    const v1, 0x7f080191

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    if-eqz v0, :cond_5

    const v4, 0x7f080106

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    if-eqz v0, :cond_4

    const v1, 0x7f080194

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v0, "handleLayoutParams"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v2, "menu_icon_uri"

    const-string v3, "default"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "appsBtn"

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f080165

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void

    :cond_5
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final Q()V
    .locals 11

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const-string v1, "sharedPreferences"

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    const-string v3, "center_apps_btn"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_24

    const-string v5, "enable_nav_apps"

    const/4 v6, 0x1

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "appsBtnCenter"

    const-string v7, "appsBtn"

    const/16 v8, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_22

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    move v3, v8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->t:Landroid/widget/ImageView;

    const-string v3, "backBtn"

    if-eqz v0, :cond_21

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_20

    const-string v7, "enable_nav_back"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    move v5, v8

    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->u:Landroid/widget/ImageView;

    const-string v5, "homeBtn"

    if-eqz v0, :cond_1f

    iget-object v7, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_1e

    const-string v9, "enable_nav_home"

    invoke-interface {v7, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v4

    goto :goto_4

    :cond_6
    move v7, v8

    :goto_4
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->v:Landroid/widget/ImageView;

    const-string v7, "recentBtn"

    if-eqz v0, :cond_1d

    iget-object v9, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v9, :cond_1c

    const-string v10, "enable_nav_recents"

    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v4

    goto :goto_5

    :cond_7
    move v9, v8

    :goto_5
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->w:Landroid/widget/ImageView;

    const-string v9, "assistBtn"

    if-eqz v0, :cond_1b

    iget-object v10, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v10, :cond_1a

    const-string v1, "enable_nav_assist"

    invoke-interface {v10, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v4

    goto :goto_6

    :cond_8
    move v1, v8

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->v:Landroid/widget/ImageView;

    if-eqz v3, :cond_17

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->w:Landroid/widget/ImageView;

    if-eqz v5, :cond_16

    filled-new-array {v0, v1, v3, v5}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move v0, v4

    goto :goto_7

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    move v0, v6

    :goto_7
    iget-object v1, p0, Lcom/youki/dex/services/DockService;->J:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_c

    move v0, v4

    goto :goto_8

    :cond_c
    move v0, v8

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->D:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->C:Landroid/widget/ImageView;

    if-eqz v1, :cond_13

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->E:Landroid/widget/ImageView;

    if-eqz v3, :cond_12

    filled-new-array {v0, v1, v3}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v6, v4

    goto :goto_9

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_f

    :goto_9
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->I:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    if-eqz v6, :cond_10

    goto :goto_a

    :cond_10
    move v4, v8

    :goto_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_11
    const-string v0, "actionBtnsGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_12
    const-string v0, "castBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_13
    const-string v0, "wallpaperBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_14
    const-string v0, "userBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_15
    const-string v0, "navBtnsGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_16
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1c
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1d
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1e
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1f
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_20
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_21
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_22
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_23
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_24
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_25
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final R()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->K:Landroid/widget/TextView;

    const-string v5, "notificationBtn"

    const/4 v6, 0x0

    if-eqz v4, :cond_2c

    iget-object v7, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const-string v8, "sharedPreferences"

    if-eqz v7, :cond_2b

    const-string v9, "enable_qs_notif"

    invoke-interface {v7, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    const-string v7, "bluetoothBtn"

    if-eqz v4, :cond_2a

    iget-object v9, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v9, :cond_29

    const-string v10, "enable_qs_bluetooth"

    invoke-interface {v9, v10, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v2

    :goto_1
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->z:Landroid/widget/TextView;

    const-string v9, "batteryBtn"

    if-eqz v4, :cond_28

    iget-object v10, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v10, :cond_27

    const-string v11, "enable_qs_battery"

    invoke-interface {v10, v11, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v1

    goto :goto_2

    :cond_2
    move v10, v2

    :goto_2
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    const-string v10, "wifiBtn"

    if-eqz v4, :cond_26

    iget-object v11, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v11, :cond_25

    const-string v12, "enable_qs_wifi"

    invoke-interface {v11, v12, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_3

    move v11, v1

    goto :goto_3

    :cond_3
    move v11, v2

    :goto_3
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->B:Landroid/widget/ImageView;

    const-string v11, "pinBtn"

    if-eqz v4, :cond_24

    iget-object v12, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v12, :cond_23

    const-string v13, "enable_qs_pin"

    invoke-interface {v12, v13, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v1

    goto :goto_4

    :cond_4
    move v12, v2

    :goto_4
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->A:Landroid/widget/ImageView;

    const-string v12, "volumeBtn"

    if-eqz v4, :cond_22

    iget-object v13, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v13, :cond_21

    const-string v14, "enable_qs_vol"

    invoke-interface {v13, v14, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_5

    move v13, v1

    goto :goto_5

    :cond_5
    move v13, v2

    :goto_5
    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->C:Landroid/widget/ImageView;

    const-string v13, "wallpaperBtn"

    if-eqz v4, :cond_20

    iget-object v14, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v14, :cond_1f

    const-string v15, "enable_qs_wallpaper"

    invoke-interface {v14, v15, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_6

    move v14, v1

    goto :goto_6

    :cond_6
    move v14, v2

    :goto_6
    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->D:Landroid/widget/ImageView;

    const-string v14, "userBtn"

    if-eqz v4, :cond_1e

    iget-object v15, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v15, :cond_1d

    move/from16 v16, v1

    const-string v1, "enable_qs_user"

    invoke-interface {v15, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->C0:Landroid/widget/TextClock;

    const-string v4, "dateTv"

    if-eqz v1, :cond_1c

    iget-object v15, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v15, :cond_1b

    const-string v8, "enable_qs_date"

    invoke-interface {v15, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    move/from16 v8, v16

    goto :goto_8

    :cond_8
    move v8, v2

    :goto_8
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->K:Landroid/widget/TextView;

    if-eqz v1, :cond_1a

    iget-object v5, v0, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    if-eqz v5, :cond_19

    iget-object v7, v0, Lcom/youki/dex/services/DockService;->z:Landroid/widget/TextView;

    if-eqz v7, :cond_18

    iget-object v8, v0, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    if-eqz v8, :cond_17

    iget-object v9, v0, Lcom/youki/dex/services/DockService;->B:Landroid/widget/ImageView;

    if-eqz v9, :cond_16

    iget-object v10, v0, Lcom/youki/dex/services/DockService;->A:Landroid/widget/ImageView;

    if-eqz v10, :cond_15

    iget-object v11, v0, Lcom/youki/dex/services/DockService;->C:Landroid/widget/ImageView;

    if-eqz v11, :cond_14

    iget-object v12, v0, Lcom/youki/dex/services/DockService;->D:Landroid/widget/ImageView;

    if-eqz v12, :cond_13

    new-array v13, v2, [Landroid/view/View;

    aput-object v1, v13, v16

    aput-object v5, v13, v3

    const/4 v1, 0x2

    aput-object v7, v13, v1

    const/4 v1, 0x3

    aput-object v8, v13, v1

    const/4 v1, 0x4

    aput-object v9, v13, v1

    const/4 v1, 0x5

    aput-object v10, v13, v1

    const/4 v1, 0x6

    aput-object v11, v13, v1

    const/4 v1, 0x7

    aput-object v12, v13, v1

    invoke-static {v13}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    move/from16 v1, v16

    goto :goto_9

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_b

    move v1, v3

    :goto_9
    iget-object v5, v0, Lcom/youki/dex/services/DockService;->G:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_12

    if-eqz v1, :cond_c

    move/from16 v7, v16

    goto :goto_a

    :cond_c
    move v7, v2

    :goto_a
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->C0:Landroid/widget/TextClock;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_b

    :cond_d
    move/from16 v3, v16

    goto :goto_b

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_f
    :goto_b
    iget-object v1, v0, Lcom/youki/dex/services/DockService;->H:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_11

    if-eqz v3, :cond_10

    move/from16 v2, v16

    :cond_10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_11
    const-string v1, "systemTray"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_12
    const-string v1, "statusArea"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_13
    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_14
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_15
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_16
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_17
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_18
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_19
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_1b
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_1d
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_1e
    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_1f
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_20
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_21
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_22
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_23
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_24
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_25
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_26
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_27
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_28
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_29
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_2a
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_2b
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_2c
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6
.end method

.method public final S(Z)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/youki/dex/services/DockService;->H0:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/youki/dex/services/DockService;->H0:J

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->h:LB2/c;

    new-instance v1, LQ1/W;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LQ1/W;-><init>(Lcom/youki/dex/services/DockService;ZLd2/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/youki/dex/services/DockService;->W0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p1, "windowManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()V
    .locals 9

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const-string v1, "sharedPreferences"

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v0, p0}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    iget-object v4, p0, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    if-eqz v4, :cond_1b

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    if-eqz v5, :cond_1a

    iget-object v6, p0, Lcom/youki/dex/services/DockService;->A:Landroid/widget/ImageView;

    if-eqz v6, :cond_19

    iget-object v7, p0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    if-eqz v7, :cond_18

    iget-object v8, p0, Lcom/youki/dex/services/DockService;->D:Landroid/widget/ImageView;

    if-eqz v8, :cond_17

    filled-new-array {v4, v5, v6, v7, v8}, [Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v4}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v0, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/youki/dex/services/DockService;->K:Landroid/widget/TextView;

    const-string v5, "notificationBtn"

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    iget-object v4, p0, Lcom/youki/dex/services/DockService;->K:Landroid/widget/TextView;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v4, p0, Lcom/youki/dex/services/DockService;->Q0:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_5
    iget-object v4, p0, Lcom/youki/dex/services/DockService;->Q0:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    iget-object v4, p0, Lcom/youki/dex/services/DockService;->C0:Landroid/widget/TextClock;

    const-string v5, "dateTv"

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_7
    iget-object v4, p0, Lcom/youki/dex/services/DockService;->C0:Landroid/widget/TextClock;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_8
    iget-object v4, p0, Lcom/youki/dex/services/DockService;->I:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_12

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->J:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_11

    iget-object v6, p0, Lcom/youki/dex/services/DockService;->G:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_10

    filled-new-array {v4, v5, v6}, [Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-static {v4}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v0, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_b
    iget-object v4, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_f

    const v5, 0x7f0a0493

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_e

    invoke-static {v0, p0}, LR1/e;->g(Landroid/content/SharedPreferences;Landroid/content/Context;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LQ1/t0;

    invoke-direct {v3, v1, v0}, LQ1/t0;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-string v0, "appMenu"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_10
    const-string v0, "statusArea"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_11
    const-string v0, "navBtnsGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_12
    const-string v0, "actionBtnsGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_17
    const-string v0, "userBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_18
    const-string v0, "appsBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_19
    const-string v0, "volumeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1a
    const-string v0, "wifiBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1b
    const-string v0, "bluetoothBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1c
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_18

    const-string v3, "round_dock"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    const-string v5, "dockLayout"

    if-eqz v3, :cond_17

    const v6, 0x7f08036c

    const v7, 0x7f08036d

    if-eqz v0, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    const-string v8, "appMenu"

    if-eqz v3, :cond_16

    if-eqz v0, :cond_1

    move v6, v7

    :cond_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->N()V

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_15

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_14

    invoke-static {p0, v0, v3}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_13

    const-string v3, "override_dock_background_alpha"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_4

    const-string v3, "dock_background_alpha"

    const-string v6, "255"

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0xff

    :goto_1
    iget-object v3, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_12

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_11

    invoke-static {p0, v0, v3}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_10

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->T:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_f

    invoke-static {p0, v0, v3}, LR1/e;->c(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const-string v3, "context"

    if-eqz v0, :cond_e

    iget-object v6, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_d

    invoke-static {v0, v6}, Ll0/a;->d(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_b

    invoke-static {v0, v3}, Ll0/a;->d(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->K:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_9

    const-string v2, "theme"

    const-string v5, "material_u"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/android/material/color/DynamicColors;->isDynamicColorAvailable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v4}, LR1/e;->h(Landroid/content/Context;Z)[I

    move-result-object v0

    aget v3, v0, v4

    :cond_6
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v3, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->e()V

    return-void

    :cond_7
    const-string v0, "appsBtnCenter"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "appsBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string v0, "notificationBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_f
    const-string v0, "searchEntry"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(LK1/b;)Ljava/util/ArrayList;
    .locals 10

    const-string v0, "null cannot be cast to non-null type android.content.pm.LauncherApps"

    const-string v1, "launcherapps"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const-string v4, "context"

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/cast/n;->a:Landroid/content/pm/LauncherApps;

    if-nez v6, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v3

    check-cast v6, Landroid/content/pm/LauncherApps;

    sput-object v6, Lcom/google/android/gms/internal/cast/n;->a:Landroid/content/pm/LauncherApps;

    :cond_0
    invoke-virtual {v6}, Landroid/content/pm/LauncherApps;->hasShortcutHostPermission()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    const-string v6, "getString(...)"

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_3

    const-string v7, "app"

    iget-object v8, p1, LK1/b;->b:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-direct {v7}, Landroid/content/pm/LauncherApps$ShortcutQuery;-><init>()V

    const/16 v9, 0x9

    invoke-virtual {v7, v9}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setQueryFlags(I)Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-virtual {v7, v8}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    :try_start_1
    sget-object v8, Lcom/google/android/gms/internal/cast/n;->a:Landroid/content/pm/LauncherApps;

    if-nez v8, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, Landroid/content/pm/LauncherApps;

    sput-object v8, Lcom/google/android/gms/internal/cast/n;->a:Landroid/content/pm/LauncherApps;

    :cond_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/content/pm/LauncherApps;->getShortcuts(Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, LK1/a;

    const v1, 0x7f130475

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f080281

    invoke-direct {v0, v3, v1}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_2
    new-instance v0, LK1/a;

    const v1, 0x7f130298

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0801cf

    invoke-direct {v0, v3, v1}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LK1/a;

    const v1, 0x7f1303ab

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0801c7

    invoke-direct {v0, v3, v1}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v5}, LR1/k;->f(Landroid/content/Context;Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    new-instance v0, LK1/a;

    const v1, 0x7f13023e

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f08015e

    invoke-direct {v0, v3, v1}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LR1/c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_a

    const-string v1, "pinned.lst"

    invoke-static {v0, p1, v1}, LR1/c;->i(Landroid/content/Context;LK1/b;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LK1/a;

    const v1, 0x7f130430

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f08026f

    invoke-direct {v0, v3, v1}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0, p1}, Lcom/youki/dex/services/DockService;->i(LK1/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LK1/a;

    const v1, 0x7f130033

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f080268

    invoke-direct {v0, v3, v1}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LK1/a;

    const v1, 0x7f1301f2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0801c0

    invoke-direct {v0, v3, v1}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LK1/d;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LK1/d;

    :cond_8
    if-eqz v5, :cond_9

    iget-object p1, v5, LK1/d;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, LK1/a;

    const v0, 0x7f130485

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f080187

    invoke-direct {p1, v1, v0}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LK1/a;

    const v0, 0x7f1300dd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0802a5

    invoke-direct {p1, v1, v0}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v2

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const-string v1, "launch_mode"

    const-string v2, "standard"

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->x0:LB1/b;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v7, "package_name = ?"

    const-string v5, "table_launch_modes"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_2

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_0
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_2
    move-object v0, v3

    :goto_2
    iget-object v4, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const-string v5, "sharedPreferences"

    if-eqz v4, :cond_8

    const-string v6, "remember_launch_mode"

    const/4 v7, 0x1

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, LR1/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v4, "getPackageManager(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_5
    invoke-virtual {v0, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    const-string v0, "getApplicationInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->category:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_4

    const-string v0, "launch_games_fullscreen"

    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "fullscreen"

    return-object p1

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :catch_1
    :cond_5
    iget-object p1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_7

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    :goto_3
    return-object v2

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string p1, "db"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method

.method public final i(LK1/b;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "context"

    if-eqz v1, :cond_5

    const-string v4, "pinned.lst"

    invoke-static {v1, p1, v4}, LR1/c;->i(Landroid/content/Context;LK1/b;Ljava/lang/String;)Z

    move-result v1

    const-string v4, "getString(...)"

    if-nez v1, :cond_0

    new-instance v1, LK1/a;

    const v5, 0x7f1301df

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f08015d

    invoke-direct {v1, v6, v5}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_4

    const-string v5, "desktop.lst"

    invoke-static {v1, p1, v5}, LR1/c;->i(Landroid/content/Context;LK1/b;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, LK1/a;

    const v5, 0x7f130132

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f08015e

    invoke-direct {v1, v6, v5}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_3

    const-string v2, "dock_pinned.lst"

    invoke-static {v1, p1, v2}, LR1/c;->i(Landroid/content/Context;LK1/b;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, LK1/a;

    const v1, 0x7f130156

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f080268

    invoke-direct {p1, v2, v1}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final j()V
    .locals 6

    iget-boolean v0, p0, Lcom/youki/dex/services/DockService;->X:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/youki/dex/services/DockService;->X:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/youki/dex/services/DockService;->a0:J

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->k0:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object v0

    instance-of v3, v0, LA1/j;

    if-eqz v3, :cond_1

    check-cast v0, LA1/j;

    invoke-virtual {v0, v2}, LA1/j;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    const-string v2, "appMenu"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    sget-boolean v0, LR1/u0;->a:Z

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_6

    const/16 v3, 0xa

    invoke-static {v0, v3}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const v4, 0x3f6b851f    # 0.92f

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->k:LZ1/k;

    invoke-virtual {v3}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->e0:LQ1/k;

    const-wide/16 v2, 0xb4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "appsGv"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "searchEt"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()V
    .locals 4

    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->allowHide(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :dock_go

    return-void

    :dock_go

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->y0:Landroid/os/Handler;

    const-string v1, "dockHandler"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->y0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LQ1/k;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    const/16 v2, 0x1f4

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, Lcom/youki/dex/services/DockService;->Z:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/youki/dex/services/DockService;->Z:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/youki/dex/services/DockService;->b0:J

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-boolean v3, LR1/u0;->a:Z

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_2

    const/16 v1, 0xa

    invoke-static {v3, v1}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    const-wide/16 v2, 0x8c

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v2, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LA0/e;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, v0}, LA0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.googlequicksearchbox"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    const-string v2, "android.intent.action.ASSIST"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 10

    invoke-static/range {p0 .. p1}, Lcom/youki/dex/widgets/DockActivation;->onA11y(Ljava/lang/Object;Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/high16 v1, 0x400000

    const-string v2, "sharedPreferences"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v0, v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/youki/dex/services/DockService;->V0:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x258

    cmp-long v6, v6, v8

    if-gez v6, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-wide v0, p0, Lcom/youki/dex/services/DockService;->V0:J

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_4

    const-string v1, "lock_landscape"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LR1/k;->c(Z)V

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    invoke-static {p1}, LI/c;->c(Landroid/view/accessibility/AccessibilityEvent;)I

    move-result v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    invoke-static {p1}, LI/c;->c(Landroid/view/accessibility/AccessibilityEvent;)I

    move-result p1

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_12

    :cond_2
    invoke-virtual {p0, v4}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v4}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LR1/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LR1/c;->c(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "com.android.systemui"

    invoke-static {p1, v0, v4}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LR1/c;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sput-object p1, LR1/c;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object p1

    instance-of v0, p1, LA1/m;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LA1/m;

    :cond_7
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroidx/recyclerview/widget/W;->notifyDataSetChanged()V

    return-void

    :cond_8
    const-string p1, "tasksGv"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_9
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_13

    const-string v1, "custom_toasts"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_12

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getParcelableData()Landroid/os/Parcelable;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Notification;

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-boolean v1, LR1/u0;->a:Z

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const-string v6, "context"

    if-eqz v1, :cond_11

    iget-boolean v7, p0, Lcom/youki/dex/services/DockService;->h0:Z

    const/4 v8, -0x2

    invoke-static {v8, v8, v1, v7, v4}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v4, 0x51

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v4, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v7, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v7, :cond_f

    const/4 v8, 0x4

    invoke-static {v7, v8}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v7

    add-int/2addr v7, v4

    iput v7, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v4, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_e

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v7, 0x7f0d0101

    invoke-virtual {v4, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    sget-object v7, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v7, :cond_d

    iget-object v8, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v8, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v7, v8, v4}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    const v2, 0x7f0a044b

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v7, 0x7f0a044a

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LR1/c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_b

    invoke-static {v0, p1}, LR1/c;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, LR1/e;->f(Landroid/graphics/drawable/Drawable;)I

    move-result p1

    invoke-static {p1, v7}, LR1/e;->a(ILandroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0x96

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->y0:Landroid/os/Handler;

    if-eqz p1, :cond_a

    new-instance v0, LA0/e;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v4, p0}, LA0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, v4, v1}, Lcom/youki/dex/services/DockService;->d(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_a
    const-string p1, "dockHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_10
    const-string p1, "dock"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_12
    :goto_0
    return-void

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/youki/dex/services/DockService;->n:I

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "DockService.onConfigurationChanged"

    const-string v1, "Fired before dockLayoutParams was initialized (dock not attached yet) \u2014 skipped safely."

    invoke-static {p0, p1, v1, v0}, La/a;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->y()V

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->z()V

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_2

    invoke-interface {p1, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->f()V

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/youki/dex/services/DockService;->S(Z)V

    :cond_1
    return-void

    :cond_2
    const-string p1, "dockLayoutParams"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "dock"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "windowManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Ld1/d;->d:Lcom/youki/dex/services/DockService;

    sget-object v0, LB1/b;->Companion:LB1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LB1/b;->h:LB1/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, LB1/b;->h:LB1/b;

    if-nez v1, :cond_0

    new-instance v1, LB1/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "smartdock.db"

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v2, v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, LB1/b;->h:LB1/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    iput-object v1, p0, Lcom/youki/dex/services/DockService;->x0:LB1/b;

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->q:Landroid/app/ActivityManager;

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "getDefaultSharedPreferences(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_5

    const-string v3, "prefer_last_display"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/youki/dex/services/DockService;->h0:Z

    invoke-static {p0, v0}, LR1/k;->d(Landroid/app/Service;Z)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->o0:Landroid/net/wifi/WifiManager;

    const-string v0, "bluetooth"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.bluetooth.BluetoothManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->A0:Landroid/bluetooth/BluetoothManager;

    const-string v0, "launcherapps"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.pm.LauncherApps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/pm/LauncherApps;

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->L0:Landroid/content/pm/LauncherApps;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->y0:Landroid/os/Handler;

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_4

    const-string v1, "icon_pack"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, LO1/H;

    invoke-direct {v0, p0}, LO1/H;-><init>(Lcom/youki/dex/services/DockService;)V

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->M0:LO1/H;

    :cond_3
    return-void

    :cond_4
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->h:LB2/c;

    invoke-static {v0}, Lw2/y;->c(Lw2/w;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F:Lcom/youki/dex/cast/CastManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/youki/dex/cast/CastManager;->destroy()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LR1/k;->t(Landroid/content/Context;Z)V

    invoke-static {v0}, LR1/k;->c(Z)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->o:LQ1/F;

    if-eqz v0, :cond_2

    const-string v2, "display"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/hardware/display/DisplayManager;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/hardware/display/DisplayManager;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->r0:Lcom/youki/dex/services/DockService$onServiceConnected$34;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->s0:Lcom/youki/dex/services/DockService$onServiceConnected$35;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->t0:Lcom/youki/dex/services/DockService$onServiceConnected$36;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_5
    :try_start_3
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->u0:Lcom/youki/dex/services/DockService$onServiceConnected$37;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_6
    :try_start_4
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->v0:Lcom/youki/dex/services/DockService$onServiceConnected$38;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_7
    sget-object v0, LP1/e;->a:LB2/c;

    invoke-static {}, LP1/e;->b()V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p0:Lcom/youki/dex/receivers/BatteryStatsReceiver;

    if-eqz v0, :cond_8

    :try_start_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_8
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->q0:Lcom/youki/dex/receivers/SoundEventsReceiver;

    if-eqz v0, :cond_9

    :try_start_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_9
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->R0:Landroid/os/Handler;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_a
    iput-object v1, p0, Lcom/youki/dex/services/DockService;->R0:Landroid/os/Handler;

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->W0:Ljava/util/ArrayList;

    invoke-static {v0}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "windowManager"

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :try_start_7
    iget-object v5, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v5, :cond_b

    invoke-interface {v5, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->N0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    :try_start_8
    iget-object v2, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v2, :cond_d

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    :try_start_9
    iget-object v2, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v2, :cond_f

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :cond_10
    :goto_3
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    :try_start_a
    iget-object v2, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v2, :cond_11

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :cond_12
    :goto_4
    :try_start_b
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_14

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    if-eqz v2, :cond_13

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_5

    :cond_13
    const-string v0, "dockHandle"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :goto_5
    :try_start_c
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_16

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->N:Landroid/widget/Button;

    if-eqz v2, :cond_15

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_6

    :cond_15
    const-string v0, "topRightCorner"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :goto_6
    :try_start_d
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_18

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->O:Landroid/widget/Button;

    if-eqz v2, :cond_17

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_7

    :cond_17
    const-string v0, "bottomRightCorner"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :goto_7
    :try_start_e
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_1a

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_19

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_8

    :cond_19
    const-string v0, "dock"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :goto_8
    sput-object v1, Ld1/d;->d:Lcom/youki/dex/services/DockService;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :cond_1b
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final onInterrupt()V
    .locals 0

    return-void
.end method

.method public final onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 12

    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/youki/dex/widgets/DockActivation;->key(Ljava/lang/Object;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :dock_key_pass

    return v0

    :dock_key_pass

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_4b

    # Show the YoukiDEX volume flyout on hardware volume key release.
    # The event is deliberately not consumed; Android volume handling continues.
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I
    move-result v1

    const/16 v2, 0x18

    if-eq v1, v2, :youki_volume_key

    const/16 v2, 0x19

    if-ne v1, v2, :youki_volume_done

    :youki_volume_key
    iget-object v2, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :youki_volume_done

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v3, :youki_volume_done

    invoke-static {v2, v3}, LQ1/VolumeFlyout;->show(Landroid/content/Context;Landroid/view/WindowManager;)V

    :youki_volume_done
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string v5, "sharedPreferences"

    if-eqz v1, :cond_42

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x28

    if-ne v1, v6, :cond_1

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    const-string v6, "enable_lock_desktop"

    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->r()V

    goto/16 :goto_6

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x2c

    if-ne v1, v6, :cond_3

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_2

    const-string v6, "enable_open_settings"

    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v3, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "freeform"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x78

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x30

    const-string v7, ""

    if-ne v1, v6, :cond_7

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_6

    const-string v6, "enable_open_terminal"

    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_5

    const-string v2, "app_terminal"

    const-string v3, "com.termux"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v2, v7

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x2d

    if-ne v1, v6, :cond_9

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_8

    const-string v6, "enable_expand_notifications"

    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto/16 :goto_6

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x33

    if-ne v1, v6, :cond_c

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_b

    const-string v6, "enable_toggle_pin"

    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lcom/youki/dex/services/DockService;->f0:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->I()V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->w()V

    goto/16 :goto_6

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x29

    if-ne v1, v6, :cond_10

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_f

    const-string v6, "enable_open_music"

    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_e

    const-string v2, "app_music"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v2, v7

    goto :goto_1

    :cond_d
    move-object v2, v1

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto/16 :goto_6

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_14

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_13

    const-string v9, "enable_open_browser"

    invoke-interface {v1, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_12

    const-string v2, "app_browser"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v2, v7

    goto :goto_2

    :cond_11
    move-object v2, v1

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto/16 :goto_6

    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v9, 0x1d

    if-ne v1, v9, :cond_18

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_17

    const-string v9, "enable_open_assist"

    invoke-interface {v1, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_16

    const-string v2, "app_assistant"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v2, v7

    goto :goto_3

    :cond_15
    move-object v2, v1

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto/16 :goto_6

    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v9, 0x2e

    if-ne v1, v9, :cond_1c

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1b

    const-string v9, "enable_open_rec"

    invoke-interface {v1, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1a

    const-string v2, "app_rec"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v2, v7

    goto :goto_4

    :cond_19
    move-object v2, v1

    :goto_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto/16 :goto_6

    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v7, 0x20

    if-ne v1, v7, :cond_1d

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v7, 0x2b

    if-ne v1, v7, :cond_20

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v6, :cond_1e

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getSoftKeyboardController()Landroid/accessibilityservice/AccessibilityService$SoftKeyboardController;

    move-result-object v1

    const-string v2, "getSoftKeyboardController(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService$SoftKeyboardController;->getShowMode()I

    move-result v2

    if-ne v2, v8, :cond_1f

    move v8, v4

    :cond_1f
    invoke-virtual {v1, v8}, Landroid/accessibilityservice/AccessibilityService$SoftKeyboardController;->setShowMode(I)Z

    goto/16 :goto_6

    :cond_20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x8e

    if-ne v1, v6, :cond_21

    const-string v1, "setprop ctl.restart zygote"

    invoke-static {v1}, LR1/k;->z(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x85

    const-string v7, "context"

    const-string v9, "get(...)"

    const-string v10, "tasks"

    if-ne v1, v6, :cond_25

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LK1/c;

    sget-object v3, LR1/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_22

    iget v2, p0, Lcom/youki/dex/services/DockService;->I0:I

    const-string v4, "portrait"

    iget v1, v1, LK1/c;->f:I

    invoke-static {v3, v4, v1, v2}, LR1/c;->p(Landroid/content/Context;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_22
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_23
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_24
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x13

    if-ne v1, v6, :cond_2a

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LK1/c;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v2, "maximized"

    move-object v3, v2

    iget-object v2, v1, LK1/b;->b:Ljava/lang/String;

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto/16 :goto_6

    :cond_26
    sget-object v3, LR1/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_27

    iget v2, p0, Lcom/youki/dex/services/DockService;->I0:I

    const-string v4, "maximized"

    iget v1, v1, LK1/c;->f:I

    invoke-static {v3, v4, v1, v2}, LR1/c;->p(Landroid/content/Context;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_27
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_28
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_29
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x15

    if-ne v1, v6, :cond_2f

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LK1/c;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v2, "tiled-left"

    move-object v3, v2

    iget-object v2, v1, LK1/b;->b:Ljava/lang/String;

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return v8

    :cond_2b
    sget-object v3, LR1/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_2c

    iget v2, p0, Lcom/youki/dex/services/DockService;->I0:I

    const-string v4, "tiled-left"

    iget v1, v1, LK1/c;->f:I

    invoke-static {v3, v4, v1, v2}, LR1/c;->p(Landroid/content/Context;Ljava/lang/String;II)V

    return v8

    :cond_2c
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2d
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2e
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x16

    if-ne v1, v6, :cond_34

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_32

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LK1/c;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v2, "tiled-right"

    move-object v3, v2

    iget-object v2, v1, LK1/b;->b:Ljava/lang/String;

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return v8

    :cond_30
    sget-object v3, LR1/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_31

    iget v2, p0, Lcom/youki/dex/services/DockService;->I0:I

    const-string v4, "tiled-right"

    iget v1, v1, LK1/c;->f:I

    invoke-static {v3, v4, v1, v2}, LR1/c;->p(Landroid/content/Context;Ljava/lang/String;II)V

    return v8

    :cond_31
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_32
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_33
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x14

    if-ne v1, v6, :cond_39

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_37

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LK1/c;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v2, "standard"

    move-object v3, v2

    iget-object v2, v1, LK1/b;->b:Ljava/lang/String;

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto/16 :goto_6

    :cond_35
    sget-object v3, LR1/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_36

    iget v2, p0, Lcom/youki/dex/services/DockService;->I0:I

    const-string v4, "standard"

    iget v1, v1, LK1/c;->f:I

    invoke-static {v3, v4, v1, v2}, LR1/c;->p(Landroid/content/Context;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_36
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_37
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_38
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x2a

    const/4 v7, 0x4

    const/4 v11, -0x1

    if-eq v1, v6, :cond_3a

    packed-switch v1, :pswitch_data_0

    move v3, v11

    goto :goto_5

    :pswitch_0
    const/4 v3, 0x2

    goto :goto_5

    :pswitch_1
    move v3, v8

    goto :goto_5

    :pswitch_2
    move v3, v4

    goto :goto_5

    :cond_3a
    move v3, v7

    :goto_5
    :pswitch_3
    if-ne v3, v7, :cond_3e

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3d

    const-string v6, "enable_new_instance"

    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_3c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LK1/c;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    iget-object v1, v1, LK1/b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x5c

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto/16 :goto_6

    :cond_3b
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3c
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3d
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3e
    if-eq v3, v11, :cond_4b

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_41

    const-string v5, "enable_tiling"

    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {p0, v2}, LR1/k;->f(Landroid/content/Context;Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v1

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v5, :cond_40

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4b

    array-length v5, v1

    if-le v5, v3, :cond_4b

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    if-eqz v5, :cond_3f

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LK1/c;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-object v2, v2, LK1/b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v7, 0x6c

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto/16 :goto_6

    :cond_3f
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_40
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_41
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_42
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x72

    if-ne v1, v6, :cond_44

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_43

    const-string v6, "enable_ctrl_back"

    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {p0, v8}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return v8

    :cond_43
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_44
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v6, 0x52

    if-ne v1, v6, :cond_46

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_45

    const-string v6, "enable_menu_recents"

    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {p0, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return v8

    :cond_45
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v4, 0x8c

    if-ne v1, v4, :cond_48

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_47

    const-string v4, "enable_f10"

    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return v8

    :cond_47
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_48
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-eq v1, v3, :cond_49

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v3, 0x75

    if-ne v1, v3, :cond_4b

    :cond_49
    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_4a

    const-string v2, "enable_open_menu"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->F()V

    return v8

    :cond_4a
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4b
    :goto_6
    invoke-super/range {p0 .. p1}, Landroid/accessibilityservice/AccessibilityService;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    return v1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final onServiceConnected()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-super {v0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v11

    const-string v12, "DockService"

    if-nez v11, :cond_0

    const-string v1, "SYSTEM_ALERT_WINDOW not granted \u2014 aborting. Tell user to grant Overlay permission first."

    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.youki.dex.OVERLAY_PERMISSION_MISSING"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_0
    sget-boolean v11, LR1/u0;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v11, LR1/c;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const-string v13, "context"

    const/4 v14, 0x0

    if-eqz v11, :cond_92

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const-string v2, "getPackageName(...)"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, LR1/c;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/youki/dex/services/DockService;->g0:Z

    invoke-static {}, LR1/k;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "HarmonyOS detected \u2014 skipping freeform windowing setup"

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object v2, LR1/j0;->Companion:LR1/W;

    iget-object v11, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v11, :cond_91

    invoke-virtual {v2, v11}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v2

    sget-object v11, Lw2/G;->a:LD2/f;

    sget-object v11, LD2/e;->i:LD2/e;

    new-instance v12, LQ1/z;

    invoke-direct {v12, v2, v0, v14}, LQ1/z;-><init>(LR1/j0;Lcom/youki/dex/services/DockService;Ld2/f;)V

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->h:LB2/c;

    invoke-static {v2, v11, v12, v8}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    :goto_0
    iget-object v2, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const-string v11, "sharedPreferences"

    if-eqz v2, :cond_90

    const-string v12, "max_running_apps"

    const-string v15, "10"

    invoke-interface {v2, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v2, v3

    goto :goto_1

    :cond_2
    const/16 v2, 0xa

    :goto_1
    iput v2, v0, Lcom/youki/dex/services/DockService;->D0:I

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_8f

    const-string v3, "max_running_apps_landscape"

    invoke-interface {v2, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    goto :goto_2

    :cond_3
    const/16 v2, 0xa

    :goto_2
    iput v2, v0, Lcom/youki/dex/services/DockService;->E0:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v0, Lcom/youki/dex/services/DockService;->n:I

    new-instance v2, Lk/d;

    iget-object v3, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_8e

    const v4, 0x7f14000c

    invoke-direct {v2, v3, v4}, Lk/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d005d

    invoke-virtual {v2, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.youki.dex.widgets.HoverInterceptorLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/youki/dex/widgets/HoverInterceptorLayout;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    invoke-static {v2}, LQ1/TaskbarSearch;->bind(Landroid/view/View;)V

    invoke-static {v0, v2}, LQ1/MediaDockController;->create(Lcom/youki/dex/services/DockService;Landroid/view/View;)LQ1/MediaDockController;
    move-result-object v3
    iput-object v3, v0, Lcom/youki/dex/services/DockService;->mediaDockController:LQ1/MediaDockController;

    const v3, 0x7f0a0159

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_8d

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v15, 0x7f0d005e

    invoke-virtual {v2, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string v15, "null cannot be cast to non-null type android.widget.Button"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    const-string v15, "dock"

    if-eqz v2, :cond_8c

    const v12, 0x7f0a007b

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_8b

    const v12, 0x7f0a007c

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->s:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_8a

    const v12, 0x7f0a007d

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->l0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v12, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v12, :cond_89

    invoke-direct {v2, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    iget-object v12, v0, Lcom/youki/dex/services/DockService;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_88

    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_87

    const v12, 0x7f0a008d

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->t:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_86

    const v12, 0x7f0a021a

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->u:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_85

    const v12, 0x7f0a0397

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->v:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_84

    const v12, 0x7f0a0081

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->w:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_83

    const v12, 0x7f0a0302

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->K:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_82

    const v12, 0x7f0a0346

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->B:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_81

    const v12, 0x7f0a04b1

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->C:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_80

    const v12, 0x7f0a0492

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->D:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_7f

    const v12, 0x7f0a00cb

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->E:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_7e

    const v12, 0x7f0a0407

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->G:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_7d

    const v12, 0x7f0a041c

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->H:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_7c

    const v12, 0x7f0a003e

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->I:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_7b

    const v12, 0x7f0a02e2

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->J:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_7a

    const v12, 0x7f0a0098

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_79

    const v12, 0x7f0a04bd

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_78

    const v12, 0x7f0a04a8

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->A:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_77

    const v12, 0x7f0a0092

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->z:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_76

    const v12, 0x7f0a0125

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextClock;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->C0:Landroid/widget/TextClock;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_75

    const v12, 0x7f0a039c

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->Q0:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_74

    const-string v12, "show_resource_monitor"

    invoke-interface {v2, v12, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->Q0:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->E()V

    :cond_5
    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_73

    new-instance v12, LQ1/l;

    invoke-direct {v12, v0, v10}, LQ1/l;-><init>(Landroid/app/Service;I)V

    invoke-static {v0, v12}, Lcom/youki/dex/widgets/DockActivation;->wrap(Ljava/lang/Object;Landroid/view/View$OnHoverListener;)Landroid/view/View$OnHoverListener;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    new-instance v2, Landroid/view/GestureDetector;

    iget-object v12, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    move-object/from16 v16, v14

    if-eqz v12, :cond_72

    new-instance v14, LQ1/E;

    invoke-direct {v14, v0}, LQ1/E;-><init>(Lcom/youki/dex/services/DockService;)V

    invoke-direct {v2, v12, v14}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->w0:Landroid/view/GestureDetector;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_71

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_70

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    const-string v14, "dockHandle"

    if-eqz v2, :cond_6f

    iget-object v12, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v12, :cond_6e

    const-string v4, "handle_opacity"

    const-string v7, "0.5"

    invoke-interface {v12, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lt2/s;->h0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_6
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    if-eqz v2, :cond_6d

    new-instance v4, LQ1/m;

    invoke-direct {v4, v1, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_8

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_7

    invoke-static {}, LQ1/f;->j()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LQ1/f;->f(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LQ1/f;->q(Landroid/os/VibratorManager;)V

    goto :goto_4

    :cond_7
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_8
    iget-object v4, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_6c

    const-class v7, Landroid/os/Vibrator;

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Vibrator;

    :cond_9
    :goto_4
    iget-object v4, v0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    const-string v7, "appsBtn"

    if-eqz v4, :cond_6b

    new-instance v12, LQ1/m;

    const/16 v1, 0xd

    invoke-direct {v12, v1, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->r:Landroid/widget/ImageView;

    if-eqz v1, :cond_6a

    new-instance v4, LQ1/n;

    invoke-direct {v4, v6, v0}, LQ1/n;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->s:Landroid/widget/ImageView;

    const-string v4, "appsBtnCenter"

    if-eqz v1, :cond_69

    new-instance v7, LQ1/m;

    const/16 v12, 0xe

    invoke-direct {v7, v12, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_68

    new-instance v4, LQ1/n;

    invoke-direct {v4, v5, v0}, LQ1/n;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_67

    new-instance v4, LQ1/m;

    const/16 v7, 0xf

    invoke-direct {v4, v7, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->t:Landroid/widget/ImageView;

    const-string v4, "backBtn"

    if-eqz v1, :cond_66

    new-instance v7, LQ1/m;

    invoke-direct {v7, v10, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_65

    new-instance v4, LQ1/n;

    invoke-direct {v4, v10, v0}, LQ1/n;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->u:Landroid/widget/ImageView;

    const-string v4, "homeBtn"

    if-eqz v1, :cond_64

    new-instance v7, LQ1/m;

    invoke-direct {v7, v9, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_63

    new-instance v4, LQ1/n;

    invoke-direct {v4, v9, v0}, LQ1/n;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->v:Landroid/widget/ImageView;

    const-string v4, "recentBtn"

    if-eqz v1, :cond_62

    new-instance v7, LQ1/m;

    invoke-direct {v7, v8, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->v:Landroid/widget/ImageView;

    if-eqz v1, :cond_61

    new-instance v4, LQ1/n;

    invoke-direct {v4, v8, v0}, LQ1/n;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->K:Landroid/widget/TextView;

    if-eqz v1, :cond_60

    new-instance v4, LQ1/m;

    const/4 v7, 0x3

    invoke-direct {v4, v7, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->B:Landroid/widget/ImageView;

    if-eqz v1, :cond_5f

    new-instance v4, LQ1/m;

    const/4 v7, 0x4

    invoke-direct {v4, v7, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->C:Landroid/widget/ImageView;

    const-string v4, "wallpaperBtn"

    if-eqz v1, :cond_5e

    new-instance v7, LQ1/m;

    const/4 v12, 0x5

    invoke-direct {v7, v12, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->C:Landroid/widget/ImageView;

    if-eqz v1, :cond_5d

    new-instance v4, LQ1/n;

    const/4 v7, 0x3

    invoke-direct {v4, v7, v0}, LQ1/n;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->D:Landroid/widget/ImageView;

    if-eqz v1, :cond_5c

    new-instance v4, LQ1/m;

    invoke-direct {v4, v6, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LQ1/k;

    invoke-direct {v4, v6, v0}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lcom/youki/dex/cast/CastManager;

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_5b

    invoke-direct {v1, v4}, Lcom/youki/dex/cast/CastManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/youki/dex/cast/CastManager;->init()V

    new-instance v4, LM1/e;

    invoke-direct {v4, v9, v0, v1}, LM1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/youki/dex/cast/CastManager;->setOnStateChanged(Lm2/l;)V

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->F:Lcom/youki/dex/cast/CastManager;

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->E:Landroid/widget/ImageView;

    if-eqz v1, :cond_5a

    new-instance v4, LQ1/m;

    invoke-direct {v4, v5, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    const-string v4, "bluetoothBtn"

    if-eqz v1, :cond_59

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    if-eqz v1, :cond_58

    new-instance v6, LQ1/m;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    if-eqz v1, :cond_57

    new-instance v4, LQ1/n;

    const/4 v7, 0x4

    invoke-direct {v4, v7, v0}, LQ1/n;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    const-string v4, "wifiBtn"

    if-eqz v1, :cond_56

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    if-eqz v1, :cond_55

    new-instance v6, LQ1/m;

    const/16 v7, 0xa

    invoke-direct {v6, v7, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    if-eqz v1, :cond_54

    new-instance v4, LQ1/n;

    const/4 v12, 0x5

    invoke-direct {v4, v12, v0}, LQ1/n;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->A:Landroid/widget/ImageView;

    if-eqz v1, :cond_53

    invoke-virtual {v1, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->z:Landroid/widget/TextView;

    const-string v4, "batteryBtn"

    if-eqz v1, :cond_52

    invoke-virtual {v1, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->G:Landroid/widget/LinearLayout;

    const-string v6, "statusArea"

    if-eqz v1, :cond_51

    new-instance v7, LQ1/o;

    invoke-direct {v7, v0, v10}, LQ1/o;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->G:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_50

    new-instance v6, LQ1/n;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v0}, LQ1/n;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->C0:Landroid/widget/TextClock;

    if-eqz v1, :cond_4f

    invoke-virtual {v1, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_4e

    iget-object v6, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_4d

    const-string v7, "dock_height"

    const-string v12, "56"

    invoke-interface {v6, v7, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_a
    const/16 v6, 0x38

    :goto_5
    invoke-static {v1, v6}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lcom/youki/dex/services/DockService;->I0:I

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_4c

    const-string v6, "round_dock"

    invoke-interface {v1, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v6, v0, Lcom/youki/dex/services/DockService;->h0:Z

    if-eqz v6, :cond_b

    sget-object v6, LR1/k;->a:Ljava/util/Set;

    iget-object v6, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v6, :cond_c

    invoke-static {v6}, LR1/k;->i(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    goto :goto_6

    :cond_b
    move v6, v10

    goto :goto_6

    :cond_c
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :goto_6
    sget-object v7, LR1/k;->a:Ljava/util/Set;

    iget-object v7, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v7, :cond_4b

    invoke-static {v7, v6}, LR1/k;->e(Landroid/content/Context;I)Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v7, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v7, :cond_4a

    invoke-static {v7, v5}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v5

    iput v5, v0, Lcom/youki/dex/services/DockService;->J0:I

    if-eqz v1, :cond_d

    mul-int/2addr v5, v8

    sub-int/2addr v6, v5

    goto :goto_7

    :cond_d
    const/4 v6, -0x1

    :goto_7
    iget v5, v0, Lcom/youki/dex/services/DockService;->I0:I

    iget-object v12, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v12, :cond_49

    iget-boolean v7, v0, Lcom/youki/dex/services/DockService;->h0:Z

    invoke-static {v6, v5, v12, v7, v10}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iput-object v5, v0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    iget-object v6, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_48

    const-string v7, "lock_landscape"

    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    move v7, v10

    goto :goto_8

    :cond_e
    const/4 v7, -0x1

    :goto_8
    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    const-string v5, "dockLayoutParams"

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_f

    const/16 v6, 0x51

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v6, v0, Lcom/youki/dex/services/DockService;->J0:I

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_9

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_10
    iget-object v1, v0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_47

    const v6, 0x800053

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v10, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_9
    iget-object v1, v0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_46

    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v7, 0x1000100

    or-int/2addr v7, v6

    iput v7, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v7, 0x23

    if-lt v2, v7, :cond_11

    const v7, 0x1000120

    or-int/2addr v6, v7

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v1}, LK/d;->u(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_a

    :cond_11
    const v7, 0x1000500

    or-int/2addr v6, v7

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_a
    iget-object v1, v0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_45

    const/16 v6, 0x30

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iget-object v6, v0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    const-string v7, "windowManager"

    if-eqz v6, :cond_44

    iget-object v12, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v12, :cond_43

    invoke-interface {v6, v12, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x1e

    if-lt v2, v1, :cond_14

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_13

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v2, :cond_12

    new-instance v5, LQ1/p;

    invoke-direct {v5, v1, v0}, LQ1/p;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_b

    :cond_12
    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_14
    :goto_b
    new-instance v1, Landroid/widget/Button;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_42

    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->N:Landroid/widget/Button;

    const v2, 0x7f0800fa

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Landroid/widget/Button;

    iget-object v5, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v5, :cond_41

    invoke-direct {v1, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->O:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->N:Landroid/widget/Button;

    const-string v2, "topRightCorner"

    if-eqz v1, :cond_40

    new-instance v5, LQ1/y;

    const-string v6, "enable_corner_top_right"

    invoke-direct {v5, v0, v6}, LQ1/y;-><init>(Lcom/youki/dex/services/DockService;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->O:Landroid/widget/Button;

    const-string v5, "bottomRightCorner"

    if-eqz v1, :cond_3f

    new-instance v6, LQ1/y;

    const-string v12, "enable_corner_bottom_right"

    invoke-direct {v6, v0, v12}, LQ1/y;-><init>(Lcom/youki/dex/services/DockService;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->M()V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_3e

    invoke-static {v1, v8}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v6, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v6, :cond_3d

    iget-boolean v12, v0, Lcom/youki/dex/services/DockService;->h0:Z

    const/4 v15, -0x2

    invoke-static {v1, v15, v6, v12, v10}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const v6, 0x800035

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v6, v0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v6, :cond_3c

    iget-object v12, v0, Lcom/youki/dex/services/DockService;->N:Landroid/widget/Button;

    if-eqz v12, :cond_3b

    invoke-interface {v6, v12, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x800055

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v2, :cond_3a

    iget-object v6, v0, Lcom/youki/dex/services/DockService;->O:Landroid/widget/Button;

    if-eqz v6, :cond_39

    invoke-interface {v2, v6, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lk/d;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_38

    const v5, 0x7f14000c

    invoke-direct {v1, v2, v5}, Lk/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d002b

    move-object/from16 v5, v16

    invoke-virtual {v1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    invoke-static {v1}, LQ1/TaskbarSearch;->bind(Landroid/view/View;)V

    const v2, 0x7f0a03bc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->T:Landroid/widget/LinearLayout;

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    const v2, 0x7f0a04e3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LQ1/z0;

    invoke-direct {v2, v0}, LQ1/z0;-><init>(Lcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    const-string v2, "appMenu"

    if-eqz v1, :cond_37

    const v5, 0x7f0a027e

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->k0:Landroid/widget/EditText;

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_36

    const v5, 0x7f0a027b

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->n0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "appsGv"

    if-eqz v1, :cond_35

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v12, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v12, :cond_34

    const/4 v12, 0x5

    invoke-direct {v6, v12}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_33

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d0;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_32

    const v5, 0x7f0a01d1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->m0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v6, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v6, :cond_31

    const/4 v12, 0x5

    invoke-direct {v5, v12}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->m0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_30

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d0;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2f

    const v5, 0x7f0a03bf

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->R:Landroid/widget/LinearLayout;

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2e

    const v5, 0x7f0a03c3

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->L:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2d

    const v5, 0x7f0a03be

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->M:Landroid/widget/ImageView;

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2c

    const v5, 0x7f0a007e

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->W:Landroid/view/View;

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->L:Landroid/widget/TextView;

    if-eqz v1, :cond_2b

    new-instance v3, LQ1/m;

    const/16 v5, 0xb

    invoke-direct {v3, v5, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->R:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2a

    new-instance v3, LQ1/m;

    const/16 v5, 0xc

    invoke-direct {v3, v5, v0}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->k0:Landroid/widget/EditText;

    const-string v3, "searchEt"

    if-eqz v1, :cond_29

    new-instance v5, LQ1/D;

    invoke-direct {v5, v0}, LQ1/D;-><init>(Lcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->k0:Landroid/widget/EditText;

    if-eqz v1, :cond_28

    new-instance v3, LQ1/q;

    invoke-direct {v3, v0}, LQ1/q;-><init>(Lcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v0, v10}, Lcom/youki/dex/services/DockService;->J(Z)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_27

    new-instance v2, LQ1/o;

    invoke-direct {v2, v0, v9}, LQ1/o;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_26

    const/16 v2, 0x16

    invoke-static {v1, v2}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_25

    iget-boolean v3, v0, Lcom/youki/dex/services/DockService;->h0:Z

    invoke-static {v1, v15, v2, v3, v10}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->K0:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->O()V

    new-instance v1, Lcom/youki/dex/services/DockService$onServiceConnected$34;

    invoke-direct {v1, v0}, Lcom/youki/dex/services/DockService$onServiceConnected$34;-><init>(Lcom/youki/dex/services/DockService;)V

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->r0:Lcom/youki/dex/services/DockService$onServiceConnected$34;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "launcher_action"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    new-instance v1, Lcom/youki/dex/services/DockService$onServiceConnected$35;

    invoke-direct {v1, v0}, Lcom/youki/dex/services/DockService$onServiceConnected$35;-><init>(Lcom/youki/dex/services/DockService;)V

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->s0:Lcom/youki/dex/services/DockService$onServiceConnected$35;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v5, "dock_service_action"

    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "service_connected"

    const-string v3, "action"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "show_bar"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v1, Lcom/youki/dex/services/DockService$onServiceConnected$36;

    invoke-direct {v1, v0}, Lcom/youki/dex/services/DockService$onServiceConnected$36;-><init>(Lcom/youki/dex/services/DockService;)V

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->t0:Lcom/youki/dex/services/DockService$onServiceConnected$36;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "notification_service_action"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    new-instance v1, Lcom/youki/dex/receivers/BatteryStatsReceiver;

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_24

    iget-object v3, v0, Lcom/youki/dex/services/DockService;->z:Landroid/widget/TextView;

    if-eqz v3, :cond_23

    iget-object v4, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_22

    const-string v5, "show_battery_level"

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/youki/dex/receivers/BatteryStatsReceiver;-><init>(Landroid/content/Context;Landroid/widget/TextView;Z)V

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->p0:Lcom/youki/dex/receivers/BatteryStatsReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v8}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->K()V

    new-instance v1, Lcom/youki/dex/receivers/SoundEventsReceiver;

    invoke-direct {v1}, Lcom/youki/dex/receivers/SoundEventsReceiver;-><init>()V

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->q0:Lcom/youki/dex/receivers/SoundEventsReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->q0:Lcom/youki/dex/receivers/SoundEventsReceiver;

    if-eqz v2, :cond_21

    const/4 v3, 0x4

    invoke-static {v0, v2, v1, v3}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    new-instance v1, Lcom/youki/dex/services/DockService$onServiceConnected$37;

    invoke-direct {v1, v0}, Lcom/youki/dex/services/DockService$onServiceConnected$37;-><init>(Lcom/youki/dex/services/DockService;)V

    iput-object v1, v0, Lcom/youki/dex/services/DockService;->u0:Lcom/youki/dex/services/DockService$onServiceConnected$37;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.WALLPAPER_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.OVERLAY_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.android.server.wm.theme.THEME_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->u0:Lcom/youki/dex/services/DockService$onServiceConnected$37;

    const/4 v3, 0x4

    invoke-static {v0, v2, v1, v3}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "package"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v2, Lcom/youki/dex/services/DockService$onServiceConnected$38;

    invoke-direct {v2, v0}, Lcom/youki/dex/services/DockService$onServiceConnected$38;-><init>(Lcom/youki/dex/services/DockService;)V

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->v0:Lcom/youki/dex/services/DockService$onServiceConnected$38;

    invoke-static {v0, v2, v1, v3}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    sget-object v1, LP1/e;->a:LB2/c;

    invoke-static {}, LP1/e;->b()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "com.youki.dex.SHELL_SERVER_READY"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/youki/dex/server/ShellManager$init$receiver$1;

    invoke-direct {v4}, Lcom/youki/dex/server/ShellManager$init$receiver$1;-><init>()V

    invoke-static {v1, v4, v2, v3}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    sput-object v4, LP1/e;->d:Lcom/youki/dex/server/ShellManager$init$receiver$1;

    sput-object v1, LP1/e;->e:Landroid/content/Context;

    new-instance v1, LP1/c;

    const/4 v5, 0x0

    invoke-direct {v1, v8, v5}, Lf2/i;-><init>(ILd2/f;)V

    sget-object v2, LP1/e;->a:LB2/c;

    const/4 v3, 0x3

    invoke-static {v2, v5, v1, v3}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    invoke-static {}, LP1/e;->d()Z

    move-result v1

    const-string v2, "CLASSPATH="

    if-eqz v1, :cond_15

    goto :goto_c

    :cond_15
    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, v0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v1

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, " app_process / com.youki.dex.server.ShellServer"

    invoke-static {v2, v3, v4}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LH2/c;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LH2/c;-><init>(I)V

    iget-object v5, v1, LR1/j0;->i:LB2/c;

    invoke-virtual {v1, v3, v5, v4}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    :goto_c
    invoke-static {}, LP1/e;->d()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_d

    :cond_17
    sget-object v1, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v1, v0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v1

    invoke-virtual {v1}, LR1/Q;->c()Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, " app_process / com.youki.dex.server.ShellServer &"

    invoke-static {v2, v3, v4}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LH2/c;

    invoke-direct {v3, v8}, LH2/c;-><init>(I)V

    iget-object v4, v1, LR1/Q;->f:LB2/c;

    invoke-virtual {v1, v2, v4, v3}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    :goto_d
    iget-object v1, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_20

    const-string v2, "startup_sound"

    invoke-static {v1, v2}, LR1/k;->w(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->Q()V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->R()V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->N()V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->f()V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->P()V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->q()V

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->x()V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v1, :cond_1f

    iget-object v2, v0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    if-eqz v2, :cond_1e

    iget-object v3, v0, Lcom/youki/dex/services/DockService;->K0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_1d

    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1c

    const-string v2, "pin_dock"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lcom/youki/dex/services/DockService;->w()V

    goto :goto_e

    :cond_19
    iget-object v1, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_1b

    const v2, 0x7f1304a0

    invoke-static {v1, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_e
    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/display/DisplayManager;

    new-instance v2, LQ1/F;

    invoke-direct {v2, v0}, LQ1/F;-><init>(Lcom/youki/dex/services/DockService;)V

    iput-object v2, v0, Lcom/youki/dex/services/DockService;->o:LQ1/F;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_1a

    invoke-static {v1, v9}, LR1/k;->t(Landroid/content/Context;Z)V

    return-void

    :cond_1a
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_1b
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_1c
    const/16 v16, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_1d
    const/16 v16, 0x0

    const-string v1, "handleLayoutParams"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_1e
    const/16 v16, 0x0

    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_1f
    const/16 v16, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_20
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_21
    const/16 v16, 0x0

    const-string v1, "soundEventsReceiver"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_22
    const/16 v16, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_23
    const/16 v16, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_24
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_25
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_26
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_27
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_28
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_29
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2a
    const/16 v16, 0x0

    const-string v1, "searchLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2b
    const/16 v16, 0x0

    const-string v1, "searchTv"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2c
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2d
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2e
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_2f
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_30
    const/16 v16, 0x0

    const-string v1, "favoritesGv"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_31
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_32
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_33
    const/16 v16, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_34
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_35
    const/16 v16, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_36
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_37
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_38
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_39
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_3a
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_3b
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_3c
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_3d
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_3e
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_3f
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_40
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_41
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_42
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_43
    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_44
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_45
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_46
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_47
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_48
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_49
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_4a
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_4b
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_4c
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_4d
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_4e
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_4f
    const-string v1, "dateTv"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_50
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_51
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_52
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_53
    const-string v1, "volumeBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_54
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_55
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_56
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_57
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_58
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_59
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_5a
    const-string v1, "castBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_5b
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_5c
    const-string v1, "userBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_5d
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_5e
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_5f
    const-string v1, "pinBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_60
    const-string v1, "notificationBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_61
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_62
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_63
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_64
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_65
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_66
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_67
    const-string v1, "assistBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_68
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_69
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_6a
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_6b
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_6c
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_6d
    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_6e
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_6f
    invoke-static {v14}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_70
    const-string v1, "dockLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_71
    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_72
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_73
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_74
    move-object/from16 v16, v14

    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_75
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_76
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_77
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_78
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_79
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_7a
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_7b
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_7c
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_7d
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_7e
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_7f
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_80
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_81
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_82
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_83
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_84
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_85
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_86
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_87
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_88
    move-object/from16 v16, v14

    const-string v1, "tasksGv"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_89
    move-object/from16 v16, v14

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_8a
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_8b
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_8c
    move-object/from16 v16, v14

    invoke-static {v15}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_8d
    move-object/from16 v16, v14

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_8e
    move-object/from16 v16, v14

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_8f
    move-object/from16 v16, v14

    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_90
    move-object/from16 v16, v14

    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_91
    move-object/from16 v16, v14

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_92
    move-object/from16 v16, v14

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 10

    const-string v0, "p1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string p1, "theme"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_33

    const-string p1, "bubble_color"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    const-string p1, "bubble_mode"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    const-string p1, "bubble_alpha"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    const-string p1, "round_dock"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    const-string v1, "dock_height"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "override_dock_background_alpha"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "dock_background_alpha"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v2, "menu_icon_uri"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->P()V

    return-void

    :cond_2
    const-string v2, "icon_"

    invoke-static {p2, v2, v0}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "sharedPreferences"

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_5

    const-string p2, "icon_pack"

    const-string v0, ""

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    new-instance v3, LO1/H;

    invoke-direct {v3, p0}, LO1/H;-><init>(Lcom/youki/dex/services/DockService;)V

    :cond_4
    iput-object v3, p0, Lcom/youki/dex/services/DockService;->M0:LO1/H;

    invoke-virtual {p0, v4}, Lcom/youki/dex/services/DockService;->S(Z)V

    invoke-virtual {p0, v4}, Lcom/youki/dex/services/DockService;->J(Z)V

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->p()V

    return-void

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string v2, "tint_indicators"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v4}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-void

    :cond_7
    const-string v2, "lock_landscape"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "dockLayoutParams"

    const-string v8, "windowManager"

    const-string v9, "dock"

    if-eqz v6, :cond_d

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_c

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, LR1/k;->c(Z)V

    iget-object p2, p0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_b

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, -0x1

    :goto_1
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v0, :cond_9

    invoke-interface {p1, v0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_d
    const-string v2, "hide_status_bar"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object p1, LR1/k;->a:Ljava/util/Set;

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p1, :cond_f

    iget-object p2, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz p2, :cond_e

    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p1, p2}, LR1/k;->t(Landroid/content/Context;Z)V

    return-void

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_f
    const-string p1, "context"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_10
    const-string v2, "center_running_apps"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->x()V

    invoke-virtual {p0, v0}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-void

    :cond_11
    const-string v2, "center_apps_btn"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->L()V

    return-void

    :cond_12
    const-string v2, "dock_activation_area"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->onAreaChanged(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_13
    const-string v2, "enable_corner_"

    invoke-static {p2, v2, v0}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->M()V

    return-void

    :cond_14
    const-string v2, "enable_nav_"

    invoke-static {p2, v2, v0}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->Q()V

    return-void

    :cond_15
    const-string v2, "enable_qs_"

    invoke-static {p2, v2, v0}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->R()V

    return-void

    :cond_16
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->N()V

    return-void

    :cond_17
    const-string p1, "max_running_apps"

    invoke-static {p2, p1, v0}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object p2, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz p2, :cond_1b

    const-string v1, "10"

    invoke-interface {p2, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    if-eqz p1, :cond_18

    invoke-static {p1}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-int p1, v6

    goto :goto_2

    :cond_18
    move p1, p2

    :goto_2
    iput p1, p0, Lcom/youki/dex/services/DockService;->D0:I

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_1a

    const-string v2, "max_running_apps_landscape"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-static {p1}, Lt2/s;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    double-to-int p2, p1

    :cond_19
    iput p2, p0, Lcom/youki/dex/services/DockService;->E0:I

    invoke-virtual {p0, v0}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-void

    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1c
    const-string p1, "activation_method"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, 0x8

    const-string v4, "dockHandle"

    if-eqz p1, :cond_1f

    iget-boolean p1, p0, Lcom/youki/dex/services/DockService;->f0:Z

    if-nez p1, :cond_32

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz p1, :cond_1e

    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->onAreaChanged(Ljava/lang/Object;)V

    return-void

    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1e
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1f
    const-string p1, "handle_opacity"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object p2, p0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    if-eqz p2, :cond_22

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_21

    const-string v1, "0.5"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-static {p1}, Lt2/s;->h0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_3

    :cond_20
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_23
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->y()V

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz p1, :cond_26

    iget-object p2, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz p2, :cond_25

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_24

    invoke-interface {p1, p2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_24
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_25
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_26
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_27
    const-string p1, "handle_position"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->O()V

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz p1, :cond_2a

    iget-object p2, p0, Lcom/youki/dex/services/DockService;->P:Landroid/widget/Button;

    if-eqz p2, :cond_29

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->K0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_28

    invoke-interface {p1, p2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_28
    const-string p1, "handleLayoutParams"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_29
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2a
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2b
    const-string p1, "show_battery_level"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->K()V

    return-void

    :cond_2c
    const-string p1, "show_resource_monitor"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_32

    iget-object p2, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz p2, :cond_31

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lcom/youki/dex/services/DockService;->Q0:Landroid/widget/TextView;

    if-eqz p1, :cond_2d

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->E()V

    return-void

    :cond_2e
    iget-object p1, p0, Lcom/youki/dex/services/DockService;->Q0:Landroid/widget/TextView;

    if-eqz p1, :cond_2f

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    iget-object p1, p0, Lcom/youki/dex/services/DockService;->R0:Landroid/os/Handler;

    if-eqz p1, :cond_30

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_30
    iput-object v3, p0, Lcom/youki/dex/services/DockService;->R0:Landroid/os/Handler;

    return-void

    :cond_31
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_32
    :goto_4
    return-void

    :cond_33
    :goto_5
    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->f()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->touched(Ljava/lang/Object;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "motionEvent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/youki/dex/services/DockService;->O0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->H()V

    :cond_0
    iget-object p1, p0, Lcom/youki/dex/services/DockService;->w0:Landroid/view/GestureDetector;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x0

    return p1

    :cond_1
    const-string p1, "gestureDetector"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final p()V
    .locals 4

    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LD2/e;->i:LD2/e;

    new-instance v1, LQ1/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQ1/C;-><init>(Lcom/youki/dex/services/DockService;Ld2/f;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->h:LB2/c;

    invoke-static {v3, v0, v1, v2}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method public final q()V
    .locals 2

    sget-object v0, LR1/c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "dock_pinned.lst"

    invoke-static {v0, v1}, LR1/c;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/services/DockService;->B0:Ljava/util/ArrayList;

    return-void

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final r()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return-void

    :cond_0
    sget-object v0, LR1/k;->a:Ljava/util/Set;

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_1

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.admin.DevicePolicyManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    :try_start_0
    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->lockNow()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final s(LK1/b;Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".calc"

    invoke-static {v1, v2}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LK1/b;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v1, p1, LK1/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LK1/d;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    iget-object v1, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const-string v3, "context"

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0d0100

    invoke-virtual {v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    sget-boolean v1, LR1/u0;->a:Z

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_5

    iget-boolean v4, p0, Lcom/youki/dex/services/DockService;->h0:Z

    const/4 v5, -0x2

    const/4 v6, 0x1

    invoke-static {v5, v5, v1, v4, v6}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    sget-object v4, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_4

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v4, v5, v7}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    const v4, 0x800033

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v4, 0x40028

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {p2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v5, v0

    iput v9, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v5, v5, v6

    iget-object v6, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v6, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/2addr p2, v4

    invoke-static {v6, p2}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result p2

    add-int/2addr p2, v5

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance p2, LQ1/h;

    const/4 v4, 0x3

    invoke-direct {p2, p0, v7, v4}, LQ1/h;-><init>(Lcom/youki/dex/services/DockService;Landroid/view/View;I)V

    invoke-virtual {v7, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const p2, 0x7f0a042f

    invoke-virtual {v7, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/ListView;

    new-instance p2, LA1/a;

    iget-object v4, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1}, Lcom/youki/dex/services/DockService;->g(LK1/b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p2, v4, v0, v2}, LA1/a;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {v6, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v3, LQ1/v;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LQ1/v;-><init>(Lcom/youki/dex/services/DockService;LK1/b;Landroid/widget/ListView;Landroid/view/View;LK1/d;)V

    invoke-virtual {v6, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0, v7, v1}, Lcom/youki/dex/services/DockService;->d(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_1
    move-object v4, p0

    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    move-object v4, p0

    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    move-object v4, p0

    const-string p1, "sharedPreferences"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    move-object v4, p0

    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    move-object v4, p0

    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_6
    move-object v4, p0

    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_7
    move-object v4, p0

    return-void
.end method

.method public final t(LK1/d;Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const/4 v4, 0x0

    const-string v5, "context"

    if-eqz v3, :cond_c

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0d00e3

    invoke-virtual {v3, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v6, 0x7f0a034a

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    sget-boolean v7, LR1/u0;->a:Z

    iget-object v7, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v7, :cond_b

    iget-boolean v8, p0, Lcom/youki/dex/services/DockService;->h0:Z

    const/4 v9, -0x2

    invoke-static {v9, v9, v7, v8, v1}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    const v8, 0x7f08036d

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v8, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v8, :cond_a

    iget-object v9, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const-string v10, "sharedPreferences"

    if-eqz v9, :cond_9

    invoke-static {v8, v9, v3}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    const v8, 0x800053

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v8, 0x40028

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v8, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v8, :cond_8

    invoke-static {v8, v0}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v8

    iget v9, p0, Lcom/youki/dex/services/DockService;->I0:I

    add-int/2addr v8, v9

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    new-array v8, v0, [I

    invoke-virtual {p2, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p2, v8, v2

    iput p2, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    new-instance p2, LQ1/h;

    invoke-direct {p2, p0, v3, v0}, LQ1/h;-><init>(Lcom/youki/dex/services/DockService;Landroid/view/View;I)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const p2, 0x7f0a0347

    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_7

    iget-object v8, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v8, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v0, v8, p2}, LR1/e;->c(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    const v0, 0x7f0a034c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v8, LR1/c;->a:Ljava/lang/String;

    iget-object v8, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v8, :cond_5

    const-string v9, "dock_pinned.lst"

    invoke-static {v8, p1, v9}, LR1/c;->i(Landroid/content/Context;LK1/b;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x7f080293

    invoke-virtual {p2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    const p2, 0x7f1304e3

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0a0349

    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a0348

    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const v0, 0x7f0a034b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v8, :cond_3

    iget-object v9, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v9, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v8, v9, p2}, LR1/e;->c(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    iget-object v8, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v8, :cond_1

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v8, v5, v0}, LR1/e;->c(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    new-instance v4, LQ1/t;

    invoke-direct {v4, p0, p1, v2}, LQ1/t;-><init>(Lcom/youki/dex/services/DockService;LK1/d;I)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LQ1/t;

    invoke-direct {p2, p0, p1, v1}, LQ1/t;-><init>(Lcom/youki/dex/services/DockService;LK1/d;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_0
    new-instance p2, LQ1/u;

    invoke-direct {p2, p0, p1, v3, v2}, LQ1/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3, v7}, Lcom/youki/dex/services/DockService;->d(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_5

    const-string v1, "_long_action"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "none"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LN1/h;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return-void

    :cond_1
    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->o()V

    return-void

    :cond_2
    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->r()V

    return-void

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :cond_4
    :goto_0
    return-void

    :cond_5
    const-string p1, "sharedPreferences"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final w()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/youki/dex/services/DockService;->f0:Z

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->B:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v2, 0x7f080268

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->D()V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_2

    sget-object v0, LR1/j0;->Companion:LR1/W;

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v0

    invoke-virtual {v0}, LR1/j0;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LH2/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LH2/c;-><init>(I)V

    const-string v2, "service call StatusBar 1"

    iget-object v3, v0, LR1/j0;->i:LB2/c;

    invoke-virtual {v0, v2, v3, v1}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    return-void

    :cond_1
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    const-string v0, "dockLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "pinBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final x()V
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->l0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3

    const-string v2, "center_running_apps"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    const v2, 0x7f0a02e3

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0x10

    const v2, 0x7f0a041c

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    iget-object v1, p0, Lcom/youki/dex/services/DockService;->z0:Lcom/youki/dex/widgets/HoverInterceptorLayout;

    if-eqz v1, :cond_2

    const v2, 0x7f0a00dd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    invoke-virtual {p0}, Lcom/youki/dex/services/DockService;->L()V

    return-void

    :cond_1
    const-string v0, "dockLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v0, "dock"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "tasksGv"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method

.method public final y()V
    .locals 4

    sget-boolean v0, LR1/u0;->a:Z

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_2

    const-string v1, "dock_height"

    const-string v3, "56"

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x38

    :goto_0
    invoke-static {v0, v1}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/youki/dex/services/DockService;->I0:I

    iget-object v1, p0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void

    :cond_2
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final z()V
    .locals 9

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz v0, :cond_16

    const-string v3, "round_dock"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    const-string v5, "dockLayout"

    if-eqz v3, :cond_15

    if-eqz v0, :cond_0

    const v6, 0x7f08036d

    goto :goto_0

    :cond_0
    const v6, 0x7f08036c

    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v3, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const-string v6, "context"

    if-eqz v3, :cond_14

    iget-object v7, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_13

    iget-object v8, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_12

    invoke-static {v3, v7, v8}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_11

    const-string v7, "override_dock_background_alpha"

    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_3

    const-string v2, "dock_background_alpha"

    const-string v7, "255"

    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    const/16 v2, 0xff

    :goto_1
    iget-object v3, p0, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    sget-boolean v2, LR1/u0;->a:Z

    iget-object v2, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_10

    const/16 v3, 0x8

    invoke-static {v2, v3}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v2

    iget-boolean v3, p0, Lcom/youki/dex/services/DockService;->h0:Z

    if-eqz v3, :cond_5

    sget-object v3, LR1/k;->a:Ljava/util/Set;

    iget-object v3, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_6

    invoke-static {v3}, LR1/k;->i(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v4

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :goto_3
    sget-object v5, LR1/k;->a:Ljava/util/Set;

    iget-object v5, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v5, :cond_f

    invoke-static {v5, v3}, LR1/k;->e(Landroid/content/Context;I)Landroid/util/DisplayMetrics;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-ge v7, v8, :cond_7

    iget v3, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_5

    :cond_7
    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    :try_start_0
    const-string v7, "display"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v7, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v5, v3}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v5

    :cond_9
    :goto_4
    const-string v3, "window"

    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    invoke-static {v3}, Landroidx/media3/exoplayer/source/mediaparser/b;->n(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v3

    invoke-static {v3}, LK/d;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v3

    invoke-static {}, Landroidx/media3/exoplayer/source/mediaparser/b;->a()I

    move-result v5

    invoke-static {}, Landroidx/core/view/m0;->C()I

    move-result v7

    or-int/2addr v5, v7

    invoke-static {v3, v5}, Landroidx/core/view/m0;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v3

    const-string v5, "getInsetsIgnoringVisibility(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3}, LA/a;->a(Landroid/graphics/Insets;)I

    move-result v7

    sub-int/2addr v5, v7

    invoke-static {v3}, LA/a;->x(Landroid/graphics/Insets;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v3, v5, v3

    const/4 v5, 0x1

    if-ge v3, v5, :cond_a

    move v3, v5

    goto :goto_5

    :catchall_0
    iget v3, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_a
    :goto_5
    iget v5, p0, Lcom/youki/dex/services/DockService;->j0:I

    if-lez v5, :cond_b

    mul-int/lit8 v6, v5, 0x6

    div-int/lit8 v6, v6, 0xa

    if-ge v3, v6, :cond_b

    move v3, v5

    goto :goto_6

    :cond_b
    iput v3, p0, Lcom/youki/dex/services/DockService;->j0:I

    :goto_6
    const-string v5, "dockLayoutParams"

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_c

    mul-int/lit8 v1, v2, 0x2

    sub-int/2addr v3, v1

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x51

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_7

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v0, p0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_e

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const v1, 0x800053

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_7
    return-void

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static positionPowerFlyout(Lcom/youki/dex/services/DockService;Landroid/view/WindowManager$LayoutParams;)V
    .locals 8

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;
    if-eqz v0, :hpf_done

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I
    move-result v1
    if-lez v1, :hpf_done

    const/4 v2, 0x2
    new-array v2, v2, [I
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V
    const/4 v1, 0x0
    aget v3, v2, v1

    iget-object v4, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;
    if-eqz v4, :hpf_done

    const/16 v5, 0x8
    invoke-static {v4, v5}, LR1/u0;->a(Landroid/content/Context;I)I
    move-result v5

    add-int/2addr v3, v1
    add-int/2addr v3, v5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v6
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v6
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I
    if-lez v6, :hpf_done

    const/16 v7, 0xf0
    invoke-static {v4, v7}, LR1/u0;->a(Landroid/content/Context;I)I
    move-result v7

    add-int v1, v3, v7
    if-le v1, v6, :hpf_right

    const/4 v1, 0x0
    aget v1, v2, v1
    sub-int/2addr v6, v1
    add-int/2addr v6, v5
    iput v6, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    const v6, 0x800055
    iput v6, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I
    goto :hpf_done

    :hpf_right
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v6, 0x53
    iput v6, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :hpf_done
    return-void
.end method
