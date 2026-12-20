.class public final Landroid/support/v4/media/session/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/l;
.implements Lw0/b;


# static fields
.field public static l:I

.field public static m:Landroid/support/v4/media/session/p;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/support/v4/media/session/p;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA0/r;LP0/e;LP/d;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x6

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p2, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    .line 35
    iput-object p1, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    .line 36
    iput-object p3, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    .line 37
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 39
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 40
    new-instance v6, LB2/u;

    const/4 p2, 0x1

    invoke-direct {v6, v1, p2}, LB2/u;-><init>(Ljava/lang/String;I)V

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/support/v4/media/session/p;->j(Ljava/lang/CharSequence;IIIZLP/o;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(LJ0/e;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    sget-object v0, LN0/a;->b:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    .line 11
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR0/k;LR0/i;[Lcom/google/android/gms/common/Feature;I)V
    .locals 0

    const/4 p4, 0x7

    iput p4, p0, Landroid/support/v4/media/session/p;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    if-eqz p1, :cond_a

    .line 52
    const-string v1, "CastMediaSession"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x1

    .line 53
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    if-nez p2, :cond_2

    .line 54
    sget p2, Landroidx/media/session/MediaButtonReceiver;->a:I

    .line 55
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 58
    invoke-virtual {v3, p2, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 60
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 61
    new-instance v3, Landroid/content/ComponentName;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v3, v4, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v3

    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v1, :cond_1

    .line 63
    const-string p2, "MediaButtonReceiver"

    const-string v3, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    invoke-static {p2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    .line 64
    const-string v3, "MediaSessionCompat"

    const-string v4, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    .line 65
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 67
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p2, v2, :cond_3

    const/high16 p2, 0x2000000

    goto :goto_1

    :cond_3
    move p2, v0

    .line 68
    :goto_1
    invoke-static {p1, v0, p3, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 69
    :cond_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_5

    .line 70
    new-instance p2, Landroid/support/v4/media/session/n;

    .line 71
    invoke-direct {p2, p1}, Landroid/support/v4/media/session/l;-><init>(Landroid/content/Context;)V

    .line 72
    iput-object p2, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/16 v0, 0x1c

    if-lt p2, v0, :cond_6

    .line 73
    new-instance p2, Landroid/support/v4/media/session/m;

    .line 74
    invoke-direct {p2, p1}, Landroid/support/v4/media/session/l;-><init>(Landroid/content/Context;)V

    .line 75
    iput-object p2, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    goto :goto_2

    .line 76
    :cond_6
    new-instance p2, Landroid/support/v4/media/session/l;

    .line 77
    invoke-direct {p2, p1}, Landroid/support/v4/media/session/l;-><init>(Landroid/content/Context;)V

    .line 78
    iput-object p2, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    .line 79
    :goto_2
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 80
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_3
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    new-instance v0, Landroid/support/v4/media/session/h;

    .line 82
    invoke-direct {v0}, Landroid/support/v4/media/session/j;-><init>()V

    .line 83
    invoke-virtual {p0, v0, p2}, Landroid/support/v4/media/session/p;->n(Landroid/support/v4/media/session/j;Landroid/os/Handler;)V

    .line 84
    iget-object p2, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast p2, Landroid/support/v4/media/session/l;

    .line 85
    iget-object p2, p2, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p2, p3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 86
    new-instance p2, LC/f;

    invoke-direct {p2, p1, p0}, LC/f;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/p;)V

    iput-object p2, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    .line 87
    sget p2, Landroid/support/v4/media/session/p;->l:I

    if-nez p2, :cond_8

    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p2, 0x43a00000    # 320.0f

    .line 89
    invoke-static {v1, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    sput p1, Landroid/support/v4/media/session/p;->l:I

    :cond_8
    return-void

    .line 90
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tag must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 91
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Landroidx/appcompat/app/T;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleService;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0, p1}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    .line 16
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/f0;LX/b;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/adapter/g;Landroidx/fragment/app/B;Landroid/widget/FrameLayout;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;LI0/H;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CastDevice parameter cannot be null"

    invoke-static {p1, v0}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0/g;Landroid/support/v4/media/session/p;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    .line 93
    iput-object p2, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p4, p0, Landroid/support/v4/media/session/p;->h:I

    iput-object p1, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xf

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, LB/i;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, v2}, LB/i;-><init>(IZ)V

    .line 45
    iput-object v0, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    .line 46
    iput-object v0, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    .line 47
    iput-object p1, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu/f;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Landroid/support/v4/media/session/p;->h:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    .line 29
    new-instance v0, Lv/b;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, LP/x;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LP/x;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static e(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Landroid/support/v4/media/session/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public static q(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "MediaSessionCompat"

    const-string v1, "Could not unparcel the data."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method


# virtual methods
.method public a()Lt0/i;
    .locals 4

    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v1, Lq0/c;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lt0/i;

    iget-object v1, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v3, Lq0/c;

    invoke-direct {v0, v1, v2, v3}, Lt0/i;-><init>(Ljava/lang/String;[BLq0/c;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v1, Ld0/g;

    iget-object v1, v1, Ld0/g;->n:Ld0/n0;

    iget v1, v1, Ld0/n0;->d:I

    iget-object v0, v0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    iget-object v0, v0, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lx0/a;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    new-instance v0, Ly1/e;

    iget-object v1, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v3, Lx1/a;

    invoke-direct {v0, p2, v2, v1, v3}, Ly1/e;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lx1/a;)V

    const-class p2, Lx0/a;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Lv1/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lv1/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lkotlin/jvm/internal/i;Ljava/lang/String;)Landroidx/lifecycle/Z;
    .locals 5

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/lifecycle/k0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Z;

    sget-object v2, Lkotlin/jvm/internal/i;->Companion:Lkotlin/jvm/internal/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "jClass"

    iget-object v3, p1, Lkotlin/jvm/internal/i;->h:Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/jvm/internal/i;->i:Ljava/util/Map;

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/D;->b(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/z;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/i;

    move-result-object v2

    invoke-static {v2}, La/a;->x(Lr2/c;)Ljava/lang/Class;

    move-result-object v3

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v3, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/f0;

    if-eqz v2, :cond_3

    instance-of p1, v3, Landroidx/lifecycle/i0;

    if-eqz p1, :cond_2

    check-cast v3, Landroidx/lifecycle/i0;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast v3, Landroidx/lifecycle/X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Landroidx/lifecycle/X;->d:Landroidx/lifecycle/r;

    if-eqz p1, :cond_2

    iget-object p2, v3, Landroidx/lifecycle/X;->e:Lh0/f;

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v1, p2, p1}, Landroidx/lifecycle/U;->a(Landroidx/lifecycle/Z;Lh0/f;Landroidx/lifecycle/r;)V

    :cond_2
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, LX/c;

    iget-object v2, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v2, LX/b;

    invoke-direct {v1, v2}, LX/c;-><init>(LX/b;)V

    sget-object v2, LY/c;->a:LY/c;

    iget-object v4, v1, LX/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "factory"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v3, p1, v1}, Landroidx/lifecycle/f0;->b(Lkotlin/jvm/internal/i;LX/c;)Landroidx/lifecycle/Z;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-static {p1}, La/a;->w(Lr2/c;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Landroidx/lifecycle/f0;->c(Ljava/lang/Class;LX/c;)Landroidx/lifecycle/Z;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {p1}, La/a;->w(Lr2/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v3, p1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object p1

    :goto_1
    const-string v1, "viewModel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/Z;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/lifecycle/Z;->b()V

    :cond_4
    return-object p1
.end method

.method public g(Ljava/lang/CharSequence;IILP/w;)Z
    .locals 7

    const/4 v0, 0x1

    iget v1, p4, LP/w;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v1, LP/d;

    invoke-virtual {p4}, LP/w;->b()LQ/a;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, LQ/c;->a(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v4, LQ/c;->k:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    iget v4, v4, LQ/c;->h:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LP/d;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p1, v1, LP/d;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, LC/d;->a:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p1

    iget p2, p4, LP/w;->c:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p1, :cond_3

    or-int/lit8 p1, p2, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p1, p2, 0x1

    :goto_1
    iput p1, p4, LP/w;->c:I

    :cond_4
    iget p1, p4, LP/w;->c:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v2, :cond_5

    return v0

    :cond_5
    return v3
.end method

.method public get()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroid/support/v4/media/session/p;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Lw0/c;

    iget-object v0, v0, Lw0/c;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v1, LY1/a;

    invoke-interface {v1}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/d;

    iget-object v2, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v2, Ld1/f;

    invoke-virtual {v2}, Ld1/f;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA0/b;

    new-instance v3, LA0/d;

    invoke-direct {v3, v0, v1, v2}, LA0/d;-><init>(Landroid/content/Context;LB0/d;LA0/b;)V

    return-object v3

    :pswitch_0
    new-instance v5, LP0/e;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, LP0/e;-><init>(I)V

    new-instance v6, LP0/e;

    const/4 v0, 0x2

    invoke-direct {v6, v0}, LP0/e;-><init>(I)V

    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, LK0/b;

    invoke-virtual {v0}, LK0/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lz0/b;

    iget-object v0, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v0, LA0/o;

    invoke-virtual {v0}, LA0/o;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LA0/n;

    iget-object v0, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v0, LA0/r;

    invoke-virtual {v0}, LA0/r;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LA0/q;

    new-instance v4, Lt0/n;

    invoke-direct/range {v4 .. v9}, Lt0/n;-><init>(LP0/e;LP0/e;Lz0/b;LA0/n;LA0/q;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public h(ILandroidx/constraintlayout/widget/f;Lu/e;)Z
    .locals 6

    iget-object v0, p3, Lu/e;->p0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v3, Lv/b;

    iput v2, v3, Lv/b;->a:I

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, v3, Lv/b;->b:I

    invoke-virtual {p3}, Lu/e;->q()I

    move-result v0

    iput v0, v3, Lv/b;->c:I

    invoke-virtual {p3}, Lu/e;->k()I

    move-result v0

    iput v0, v3, Lv/b;->d:I

    iput-boolean v1, v3, Lv/b;->i:Z

    iput p1, v3, Lv/b;->j:I

    iget p1, v3, Lv/b;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget v4, v3, Lv/b;->b:I

    if-ne v4, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p3, Lu/e;->W:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p3, Lu/e;->W:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iget-object v4, p3, Lu/e;->t:[I

    const/4 v5, 0x4

    if-eqz p1, :cond_4

    aget p1, v4, v1

    if-ne p1, v5, :cond_4

    iput v2, v3, Lv/b;->a:I

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v4, v2

    if-ne p1, v5, :cond_5

    iput v2, v3, Lv/b;->b:I

    :cond_5
    invoke-virtual {p2, p3, v3}, Landroidx/constraintlayout/widget/f;->b(Lu/e;Lv/b;)V

    iget p1, v3, Lv/b;->e:I

    invoke-virtual {p3, p1}, Lu/e;->O(I)V

    iget p1, v3, Lv/b;->f:I

    invoke-virtual {p3, p1}, Lu/e;->L(I)V

    iget-boolean p1, v3, Lv/b;->h:Z

    iput-boolean p1, p3, Lu/e;->E:Z

    iget p1, v3, Lv/b;->g:I

    invoke-virtual {p3, p1}, Lu/e;->I(I)V

    iput v1, v3, Lv/b;->j:I

    iget-boolean p1, v3, Lv/b;->i:Z

    return p1
.end method

.method public i(Landroidx/lifecycle/p;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/h;->run()V

    :cond_0
    new-instance v0, Landroidx/fragment/app/h;

    iget-object v1, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/B;

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/h;-><init>(Landroidx/lifecycle/B;Landroidx/lifecycle/p;)V

    iput-object v0, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    iget-object p1, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public j(Ljava/lang/CharSequence;IIIZLP/o;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, LP/p;

    iget-object v6, v0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v6, LA0/r;

    iget-object v6, v6, LA0/r;->j:Ljava/lang/Object;

    check-cast v6, LP/t;

    invoke-direct {v5, v6}, LP/p;-><init>(LP/t;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v6

    move v11, v7

    move v10, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v8, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, LP/p;->e:Ljava/lang/Object;

    check-cast v13, LP/t;

    iget-object v13, v13, LP/t;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LP/t;

    :goto_2
    iget v14, v5, LP/p;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, LP/p;->b()V

    :goto_3
    move v13, v7

    goto :goto_6

    :cond_2
    iput v12, v5, LP/p;->a:I

    iput-object v13, v5, LP/p;->e:Ljava/lang/Object;

    iput v7, v5, LP/p;->c:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, LP/p;->e:Ljava/lang/Object;

    iget v13, v5, LP/p;->c:I

    add-int/2addr v13, v7

    iput v13, v5, LP/p;->c:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, LP/p;->b()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, LP/p;->e:Ljava/lang/Object;

    check-cast v13, LP/t;

    iget-object v14, v13, LP/t;->b:LP/w;

    if-eqz v14, :cond_9

    iget v14, v5, LP/p;->c:I

    if-ne v14, v7, :cond_8

    invoke-virtual {v5}, LP/p;->c()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, LP/p;->e:Ljava/lang/Object;

    check-cast v13, LP/t;

    iput-object v13, v5, LP/p;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LP/p;->b()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LP/p;->b()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, LP/p;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LP/p;->b()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LP/p;->b()V

    goto :goto_3

    :goto_6
    iput v9, v5, LP/p;->b:I

    if-eq v13, v7, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, LP/p;->f:Ljava/lang/Object;

    check-cast v12, LP/t;

    iget-object v12, v12, LP/t;->b:LP/w;

    invoke-virtual {v0, v1, v8, v6, v12}, Landroid/support/v4/media/session/p;->g(Ljava/lang/CharSequence;IILP/w;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, LP/p;->f:Ljava/lang/Object;

    check-cast v11, LP/t;

    iget-object v11, v11, LP/t;->b:LP/w;

    invoke-interface {v4, v1, v8, v6, v11}, LP/o;->b(Ljava/lang/CharSequence;IILP/w;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v8

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    move v9, v8

    goto/16 :goto_0

    :cond_f
    iget v2, v5, LP/p;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, LP/p;->e:Ljava/lang/Object;

    check-cast v2, LP/t;

    iget-object v2, v2, LP/t;->b:LP/w;

    if-eqz v2, :cond_12

    iget v2, v5, LP/p;->c:I

    if-gt v2, v7, :cond_10

    invoke-virtual {v5}, LP/p;->c()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, LP/p;->e:Ljava/lang/Object;

    check-cast v2, LP/t;

    iget-object v2, v2, LP/t;->b:LP/w;

    invoke-virtual {v0, v1, v8, v6, v2}, Landroid/support/v4/media/session/p;->g(Ljava/lang/CharSequence;IILP/w;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    iget-object v2, v5, LP/p;->e:Ljava/lang/Object;

    check-cast v2, LP/t;

    iget-object v2, v2, LP/t;->b:LP/w;

    invoke-interface {v4, v1, v8, v6, v2}, LP/o;->b(Ljava/lang/CharSequence;IILP/w;)Z

    :cond_12
    invoke-interface {v4}, LP/o;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Landroid/support/v4/media/session/p;->h:I

    check-cast p1, LN0/v;

    check-cast p2, Lm1/e;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, LH0/s;

    iget v0, v0, LH0/s;->E:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "Not active connection"

    invoke-static {v0, v1}, LT0/k;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v0, LH0/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lm1/e;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, LH0/s;

    invoke-virtual {v0}, LH0/s;->i()Z

    move-result v1

    const-string v2, "Not connected to device"

    invoke-static {v2, v1}, LT0/k;->g(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/w;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v2, 0xd

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    iget-object p1, v0, LH0/s;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, v0, LH0/s;->n:Lm1/e;

    if-eqz v1, :cond_2

    const/16 v1, 0x9ad

    invoke-virtual {v0, v1}, LH0/s;->h(I)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    :goto_1
    iput-object p2, v0, LH0/s;->n:Lm1/e;

    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l(Z)V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/l;

    iget-object v0, v0, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object p1, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null backendName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Landroid/support/v4/media/session/j;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/l;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Landroid/support/v4/media/session/l;->e(Landroid/support/v4/media/session/j;Landroid/os/Handler;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/session/l;->e(Landroid/support/v4/media/session/j;Landroid/os/Handler;)V

    return-void
.end method

.method public o(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/l;

    iput-object p1, v0, Landroid/support/v4/media/session/l;->g:Landroid/support/v4/media/MediaMetadataCompat;

    iget-object v1, p1, Landroid/support/v4/media/MediaMetadataCompat;->i:Landroid/media/MediaMetadata;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v2, Landroid/media/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaMetadata;

    iput-object v2, p1, Landroid/support/v4/media/MediaMetadataCompat;->i:Landroid/media/MediaMetadata;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    :cond_0
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->i:Landroid/media/MediaMetadata;

    iget-object v0, v0, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public p(Lu/f;III)V
    .locals 3

    iget v0, p1, Lu/e;->b0:I

    iget v1, p1, Lu/e;->c0:I

    const/4 v2, 0x0

    iput v2, p1, Lu/e;->b0:I

    iput v2, p1, Lu/e;->c0:I

    invoke-virtual {p1, p3}, Lu/e;->O(I)V

    invoke-virtual {p1, p4}, Lu/e;->L(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lu/e;->b0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lu/e;->b0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lu/e;->c0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lu/e;->c0:I

    :goto_1
    iget-object p1, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast p1, Lu/f;

    iput p2, p1, Lu/f;->t0:I

    invoke-virtual {p1}, Lu/f;->U()V

    return-void
.end method

.method public r(Lu/f;)V
    .locals 9

    iget-object v0, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    iget-object v5, p1, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/e;

    iget-object v6, v5, Lu/e;->p0:[I

    aget v7, v6, v2

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    aget v4, v6, v4

    if-ne v4, v8, :cond_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lu/f;->s0:Lv/e;

    iput-boolean v4, p1, Lv/e;->b:Z

    return-void
.end method

.method public s(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Landroid/support/v4/media/session/p;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v1, LB/i;

    iget-object v1, v1, LB/i;->j:Ljava/lang/Object;

    check-cast v1, LB/i;

    const-string v2, ""

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, LB/i;->i:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v1, v1, LB/i;->j:Ljava/lang/Object;

    check-cast v1, LB/i;

    const-string v2, ", "

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method
