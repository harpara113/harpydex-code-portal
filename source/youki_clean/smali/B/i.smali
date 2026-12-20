.class public LB/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b;
.implements LK0/a;
.implements LP/o;
.implements Lm1/b;
.implements Lk/a;
.implements Landroidx/preference/q;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LB/i;->h:I

    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_1
    sget-object p1, LP0/b;->c:LP0/b;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LB/i;->i:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB/i;->h:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 36
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB/i;->h:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 39
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB/i;->h:I

    iput-object p2, p0, LB/i;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LB/i;->h:I

    iput-object p2, p0, LB/i;->i:Ljava/lang/Object;

    iput-object p3, p0, LB/i;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 3
    iput p1, p0, LB/i;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LB/i;->h:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0xd

    iput v0, p0, LB/i;->h:I

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    .line 42
    new-instance v1, LR/i;

    invoke-direct {v1, p1}, LR/i;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, LB/i;->j:Ljava/lang/Object;

    .line 43
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 44
    sget-object v1, LR/a;->b:LR/a;

    if-nez v1, :cond_1

    .line 45
    sget-object v1, LR/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 46
    :try_start_0
    sget-object v2, LR/a;->b:LR/a;

    if-nez v2, :cond_0

    .line 47
    new-instance v2, LR/a;

    .line 48
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 50
    const-class v4, LR/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LR/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :catchall_0
    :try_start_2
    sput-object v2, LR/a;->b:LR/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 53
    :cond_1
    :goto_2
    sget-object v0, LR/a;->b:LR/a;

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LB/i;->h:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 5
    iput p3, p0, LB/i;->h:I

    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    iput-object p2, p0, LB/i;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb1/a;LP0/e;)V
    .locals 0

    const/16 p3, 0xc

    iput p3, p0, LB/i;->h:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    iput-object p2, p0, LB/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LB/i;->h:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 30
    new-array v1, v0, [I

    iput-object v1, p0, LB/i;->i:Ljava/lang/Object;

    .line 31
    new-array v1, v0, [F

    iput-object v1, p0, LB/i;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    iget-object v2, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 33
    iget-object v2, p0, LB/i;->j:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lm2/l;I)V
    .locals 0

    iput p2, p0, LB/i;->h:I

    packed-switch p2, :pswitch_data_0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    .line 21
    new-instance p1, LG2/n;

    invoke-direct {p1}, LG2/n;-><init>()V

    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lm2/p;I)V
    .locals 0

    iput p2, p0, LB/i;->h:I

    packed-switch p2, :pswitch_data_0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    .line 25
    new-instance p1, LG2/n;

    invoke-direct {p1}, LG2/n;-><init>()V

    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/i;->i:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LB/i;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public static p(LB/i;)Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "com.google.android.gms.cast.CATEGORY_CAST"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/"

    iget-object v2, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[A-F0-9]+"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid application ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, LB/i;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LN0/a;->c(Ljava/lang/String;)V

    if-nez v4, :cond_3

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    sget-object v4, LN0/a;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v7, v6

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_a

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x41

    if-lt v8, v9, :cond_5

    const/16 v9, 0x5a

    if-le v8, v9, :cond_9

    :cond_5
    const/16 v9, 0x61

    if-lt v8, v9, :cond_6

    const/16 v9, 0x7a

    if-le v8, v9, :cond_9

    :cond_6
    const/16 v9, 0x30

    if-lt v8, v9, :cond_7

    const/16 v9, 0x39

    if-le v8, v9, :cond_9

    :cond_7
    const/16 v9, 0x5f

    if-eq v8, v9, :cond_9

    const/16 v9, 0x2d

    if-ne v8, v9, :cond_8

    goto :goto_3

    :cond_8
    const/16 v9, 0x2e

    if-eq v8, v9, :cond_9

    const/16 v9, 0x3a

    if-eq v8, v9, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%%%04x"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v6

    goto/16 :goto_1

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must specify at least one namespace"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    if-nez v2, :cond_d

    if-nez p0, :cond_d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    if-nez p0, :cond_e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const-string p0, "//ALLOW_IPV6"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, LP/z;

    return-object v0
.end method

.method public b(Ljava/lang/CharSequence;IILP/w;)Z
    .locals 3

    iget v0, p4, LP/w;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, LP/z;

    if-nez v0, :cond_2

    new-instance v0, LP/z;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, LP/z;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, LB/i;->i:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LB/i;->j:Ljava/lang/Object;

    check-cast p1, LP0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LP/x;

    invoke-direct {p1, p4}, LP/x;-><init>(LP/w;)V

    iget-object p4, p0, LB/i;->i:Ljava/lang/Object;

    check-cast p4, LP/z;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, LP/z;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public c(Lk/b;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Lk/a;

    invoke-interface {v0, p1, p2}, Lk/a;->c(Lk/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public d(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p1, p0, LB/i;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/preference/PreferenceGroup;

    const v0, 0x7fffffff

    iput v0, p1, Landroidx/preference/PreferenceGroup;->m:I

    iget-object p1, p0, LB/i;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/preference/E;

    iget-object v0, p1, Landroidx/preference/E;->e:Landroid/os/Handler;

    iget-object p1, p1, Landroidx/preference/E;->f:Landroidx/preference/w;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public e(LO2/d;)V
    .locals 13

    iget v0, p0, LB/i;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LO2/d;->e()Z

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/cast/q;->n:LN0/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LO2/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eq v3, v5, :cond_1

    const-string v6, "not existed"

    goto :goto_1

    :cond_1
    const-string v6, "existed"

    :goto_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "The module-to-client output switcher flag %s"

    invoke-virtual {v2, v7, v6}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, p0, LB/i;->j:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v6, v5, Lcom/google/android/gms/cast/framework/CastOptions;->t:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v2, LN0/b;->a:Ljava/lang/String;

    const-string v7, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    invoke-virtual {v2, v7, v1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    iget-boolean p1, v5, Lcom/google/android/gms/cast/framework/CastOptions;->t:Z

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_3

    :cond_3
    move p1, v4

    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/q;->j:Lcom/google/android/gms/cast/framework/CastOptions;

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance v5, Ld0/T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_5

    move v8, v3

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    iput-boolean v8, v5, Ld0/T;->a:Z

    if-lt v6, v7, :cond_6

    iput-boolean p1, v5, Ld0/T;->a:Z

    :cond_6
    iget-boolean v8, v1, Lcom/google/android/gms/cast/framework/CastOptions;->r:Z

    if-lt v6, v7, :cond_7

    iput-boolean v8, v5, Ld0/T;->c:Z

    :cond_7
    iget-boolean v1, v1, Lcom/google/android/gms/cast/framework/CastOptions;->q:Z

    if-lt v6, v7, :cond_8

    iput-boolean v1, v5, Ld0/T;->b:Z

    :cond_8
    new-instance v6, Ld0/U;

    invoke-direct {v6, v5}, Ld0/U;-><init>(Ld0/T;)V

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v5

    iget-object v7, v5, Ld0/g;->u:Ld0/U;

    iput-object v6, v5, Ld0/g;->u:Ld0/U;

    invoke-virtual {v5}, Ld0/g;->f()Z

    move-result v9

    iget-object v10, v5, Ld0/g;->a:Ld0/c;

    if-eqz v9, :cond_b

    iget-object v9, v5, Ld0/g;->r:Ld0/n;

    if-nez v9, :cond_9

    new-instance v9, Ld0/n;

    new-instance v11, Ld0/b;

    invoke-direct {v11, v5}, Ld0/b;-><init>(Ld0/g;)V

    iget-object v12, v5, Ld0/g;->h:Landroid/content/Context;

    invoke-direct {v9, v12, v11}, Ld0/n;-><init>(Landroid/content/Context;Ld0/b;)V

    iput-object v9, v5, Ld0/g;->r:Ld0/n;

    invoke-virtual {v5, v9, v3}, Ld0/g;->a(Ld0/B;Z)V

    invoke-virtual {v5}, Ld0/g;->k()V

    iget-object v9, v5, Ld0/g;->c:Ld0/m0;

    iget-object v11, v9, Ld0/m0;->d:Ljava/lang/Object;

    check-cast v11, Landroid/os/Handler;

    iget-object v9, v9, Ld0/m0;->h:Ljava/lang/Object;

    check-cast v9, LH0/j;

    invoke-virtual {v11, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    if-eqz v7, :cond_a

    iget-boolean v7, v7, Ld0/U;->c:Z

    if-eqz v7, :cond_a

    move v4, v3

    :cond_a
    iget-boolean v7, v6, Ld0/U;->c:Z

    if-eq v4, v7, :cond_d

    iget-object v4, v5, Ld0/g;->r:Ld0/n;

    iget-object v5, v5, Ld0/g;->A:Ld0/v;

    iput-object v5, v4, Ld0/B;->l:Ld0/v;

    iget-boolean v5, v4, Ld0/B;->m:Z

    if-nez v5, :cond_d

    iput-boolean v3, v4, Ld0/B;->m:Z

    iget-object v3, v4, Ld0/B;->j:La0/j;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :cond_b
    iget-object v3, v5, Ld0/g;->r:Ld0/n;

    if-eqz v3, :cond_d

    invoke-virtual {v5, v3}, Ld0/g;->d(Ld0/B;)Ld0/M;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_c

    invoke-static {}, Ld0/Q;->b()V

    iput-object v7, v3, Ld0/B;->k:Ld1/d;

    invoke-virtual {v3, v7}, Ld0/B;->h(Ld0/v;)V

    invoke-virtual {v5, v4, v7}, Ld0/g;->m(Ld0/M;LH0/n;)V

    const/16 v3, 0x202

    invoke-virtual {v10, v3, v4}, Ld0/c;->b(ILjava/lang/Object;)V

    iget-object v3, v5, Ld0/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_c
    iput-object v7, v5, Ld0/g;->r:Ld0/n;

    iget-object v3, v5, Ld0/g;->c:Ld0/m0;

    iget-object v4, v3, Ld0/m0;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, v3, Ld0/m0;->h:Ljava/lang/Object;

    check-cast v3, LH0/j;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_5
    const/16 v3, 0x301

    invoke-virtual {v10, v3, v6}, Ld0/c;->b(ILjava/lang/Object;)V

    iget-boolean v3, v0, Lcom/google/android/gms/internal/cast/q;->m:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, p1, v4, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    invoke-virtual {v2, v1, p1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, LN0/b;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_e

    new-instance p1, Lcom/google/android/gms/internal/cast/p;

    iget-object v0, v0, Lcom/google/android/gms/internal/cast/q;->l:Lcom/google/android/gms/internal/cast/t;

    invoke-static {v0}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/cast/p;-><init>(Lcom/google/android/gms/internal/cast/t;)V

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v0

    iput-object p1, v0, Ld0/g;->f:Lcom/google/android/gms/internal/cast/p;

    sget-object p1, Lcom/google/android/gms/internal/cast/p0;->S:Lcom/google/android/gms/internal/cast/p0;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/O0;->a(Lcom/google/android/gms/internal/cast/p0;)V

    :cond_e
    :goto_6
    return-void

    :pswitch_0
    iget-object p1, p0, LB/i;->j:Ljava/lang/Object;

    check-cast p1, LB/i;

    iget-object p1, p1, LB/i;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Lm1/e;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lk/b;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, LB/i;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/I;

    iget-object v0, v0, Landroidx/appcompat/app/I;->H:Landroid/view/ViewGroup;

    sget-object v1, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/J;->c(Landroid/view/View;)V

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Lk/a;

    invoke-interface {v0, p1, p2}, Lk/a;->f(Lk/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public g(Lk/b;Landroidx/appcompat/view/menu/m;)Z
    .locals 1

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Lk/a;

    invoke-interface {v0, p1, p2}, Lk/a;->g(Lk/b;Landroidx/appcompat/view/menu/m;)Z

    move-result p1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, LP0/e;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LP0/e;-><init>(I)V

    new-instance v2, LP0/e;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, LP0/e;-><init>(I)V

    sget-object v3, LB0/a;->f:LB0/a;

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, LB0/e;

    invoke-virtual {v0}, LB0/e;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LB/i;->j:Ljava/lang/Object;

    check-cast v4, LB0/e;

    instance-of v5, v4, Lv0/a;

    if-eqz v5, :cond_0

    check-cast v4, Lv0/a;

    move-object v5, v4

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v5, Lw0/a;

    invoke-direct {v5, v4}, Lw0/a;-><init>(Lw0/b;)V

    goto :goto_0

    :goto_1
    new-instance v0, LB0/k;

    check-cast v4, LB0/m;

    invoke-direct/range {v0 .. v5}, LB0/k;-><init>(LP0/e;LP0/e;LB0/a;LB0/m;Lv0/a;)V

    return-object v0
.end method

.method public h(Landroid/graphics/Bitmap;)V
    .locals 1

    iget v0, p0, LB/i;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    iput-object p1, v0, LJ0/w;->b:Landroid/graphics/Bitmap;

    iget-object p1, p0, LB/i;->j:Ljava/lang/Object;

    check-cast p1, LK0/g;

    iput-object v0, p1, LK0/g;->l:LJ0/w;

    invoke-virtual {p1}, LK0/g;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    iput-object p1, v0, LJ0/w;->b:Landroid/graphics/Bitmap;

    iget-object p1, p0, LB/i;->j:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    iput-object v0, p1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->r:LJ0/w;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lk/b;)V
    .locals 3

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Lk/a;

    invoke-interface {v0, p1}, Lk/a;->i(Lk/b;)V

    iget-object p1, p0, LB/i;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/I;

    iget-object v0, p1, Landroidx/appcompat/app/I;->D:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/appcompat/app/I;->s:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Landroidx/appcompat/app/I;->E:Landroidx/appcompat/app/u;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/I;->C:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/appcompat/app/I;->F:Landroidx/core/view/Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/view/Z;->b()V

    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/I;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/core/view/V;->a(Landroid/view/View;)Landroidx/core/view/Z;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/Z;->a(F)V

    iput-object v0, p1, Landroidx/appcompat/app/I;->F:Landroidx/core/view/Z;

    new-instance v1, Landroidx/appcompat/app/w;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Landroidx/appcompat/app/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/Z;->d(Landroidx/core/view/a0;)V

    :cond_2
    iget-object v0, p1, Landroidx/appcompat/app/I;->u:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/appcompat/app/I;->B:Lk/b;

    invoke-interface {v0, v1}, Landroidx/appcompat/app/o;->onSupportActionModeFinished(Lk/b;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/I;->B:Lk/b;

    iget-object v0, p1, Landroidx/appcompat/app/I;->H:Landroid/view/ViewGroup;

    sget-object v1, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/J;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/I;->H()V

    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k(Lr2/c;)Lkotlinx/serialization/a;
    .locals 4

    iget v0, p0, LB/i;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/i;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, La/a;->w(Lr2/c;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, LG2/h;

    iget-object v3, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v3, Lm2/l;

    invoke-interface {v3, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/a;

    invoke-direct {v2, p1}, LG2/h;-><init>(Lkotlinx/serialization/a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :cond_1
    :goto_0
    check-cast v2, LG2/h;

    iget-object p1, v2, LG2/h;->a:Lkotlinx/serialization/a;

    return-object p1

    :pswitch_0
    iget-object v0, p0, LB/i;->j:Ljava/lang/Object;

    check-cast v0, LG2/n;

    invoke-static {p1}, La/a;->w(Lr2/c;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, LG2/m;->l(LG2/n;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LG2/J;

    iget-object v1, v0, LG2/J;->reference:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LG2/J;->reference:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    monitor-exit v0

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance v1, LG2/h;

    iget-object v2, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v2, Lm2/l;

    invoke-interface {v2, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/a;

    invoke-direct {v1, p1}, LG2/h;-><init>(Lkotlinx/serialization/a;)V

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, LG2/J;->reference:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_1
    check-cast v1, LG2/h;

    iget-object p1, v1, LG2/h;->a:Lkotlinx/serialization/a;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lr2/c;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LB/i;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/i;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, La/a;->w(Lr2/c;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, LG2/O;

    invoke-direct {v2}, LG2/O;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, LG2/O;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lr2/g;

    new-instance v5, LG2/D;

    invoke-direct {v5, v4}, LG2/D;-><init>(Lr2/g;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v2, LG2/O;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_0
    iget-object v2, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v2, Lm2/p;

    invoke-interface {v2, p1, p2}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object p1

    :goto_2
    new-instance p2, LZ1/h;

    invoke-direct {p2, p1}, LZ1/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object v2, p2

    goto :goto_3

    :cond_3
    move-object v2, p1

    :cond_4
    :goto_3
    check-cast v2, LZ1/h;

    iget-object p1, v2, LZ1/h;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_0
    iget-object v0, p0, LB/i;->j:Ljava/lang/Object;

    check-cast v0, LG2/n;

    invoke-static {p1}, La/a;->w(Lr2/c;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, LG2/m;->l(LG2/n;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LG2/J;

    iget-object v1, v0, LG2/J;->reference:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    monitor-enter v0

    :try_start_1
    iget-object v1, v0, LG2/J;->reference:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v1, :cond_6

    monitor-exit v0

    goto :goto_4

    :cond_6
    :try_start_2
    new-instance v1, LG2/O;

    invoke-direct {v1}, LG2/O;-><init>()V

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LG2/J;->reference:Ljava/lang/ref/SoftReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    :goto_4
    check-cast v1, LG2/O;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_7

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lr2/g;

    new-instance v5, LG2/D;

    invoke-direct {v5, v4}, LG2/D;-><init>(Lr2/g;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v1, v1, LG2/O;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    :try_start_3
    iget-object v2, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v2, Lm2/p;

    invoke-interface {v2, p1, p2}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-static {p1}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object p1

    :goto_6
    new-instance p2, LZ1/h;

    invoke-direct {p2, p1}, LZ1/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v2, p2

    goto :goto_7

    :cond_8
    move-object v2, p1

    :cond_9
    :goto_7
    check-cast v2, LZ1/h;

    iget-object p1, v2, LZ1/h;->h:Ljava/lang/Object;

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public m(LH/h;)V
    .locals 4

    iget v0, p1, LH/h;->b:I

    iget-object v1, p0, LB/i;->j:Ljava/lang/Object;

    check-cast v1, LG/d;

    iget-object v2, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v2, LC/f;

    if-nez v0, :cond_0

    new-instance v0, Lt1/s;

    iget-object p1, p1, LH/h;->a:Landroid/graphics/Typeface;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2, p1}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LG/d;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, LH/a;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v2}, LH/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, p1}, LG/d;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    const/4 p1, 0x1

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object p3, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object p1, p0, LB/i;->i:Ljava/lang/Object;

    check-cast p1, Landroid/os/Messenger;

    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method

.method public o(ZLcom/google/android/gms/common/api/Status;)V
    .locals 4

    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LB/i;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object v3, p0, LB/i;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->Q(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1/e;

    new-instance v2, LQ0/d;

    invoke-direct {v2, p2}, LQ0/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, v2}, Lm1/e;->c(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LB/i;->h:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Ls/g;

    const-string v1, "[ "

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v1, Ls/g;

    iget-object v1, v1, Ls/g;->o:[F

    aget v1, v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v1, Ls/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LB/i;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB/i;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_1

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method
