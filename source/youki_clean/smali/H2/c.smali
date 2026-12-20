.class public final synthetic LH2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH2/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LZ1/z;->a:LZ1/z;

    const-string v3, "it"

    iget v4, p0, LH2/c;->h:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lr2/c;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/SerializersKt;->c(Lr2/c;)Lkotlinx/serialization/a;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LG2/P;->g(Lr2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/serialization/c;

    invoke-direct {v0, p1}, Lkotlinx/serialization/c;-><init>(Lr2/c;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->a(Lkotlinx/serialization/a;)Lkotlinx/serialization/a;

    move-result-object v1

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p1, Lr2/c;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/SerializersKt;->c(Lr2/c;)Lkotlinx/serialization/a;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p1}, LG2/P;->g(Lr2/c;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlinx/serialization/c;

    invoke-direct {v1, p1}, Lkotlinx/serialization/c;-><init>(Lr2/c;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/zip/ZipEntry;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->s(Ljava/util/zip/ZipEntry;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->i(Ljava/io/File;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/zip/ZipEntry;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->m(Ljava/util/zip/ZipEntry;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->h(Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->i(Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->Y(Ljava/io/File;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/util/zip/ZipEntry;

    invoke-static {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->O(Ljava/util/zip/ZipEntry;)LZ1/l;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    invoke-static {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->s(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    invoke-static {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->S(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lt2/g;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt2/g;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lt2/f;

    invoke-virtual {p1, v0}, Lt2/f;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    return-object v2

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_1a
    check-cast p1, LE1/b;

    sget-object v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_1b
    check-cast p1, LF2/a;

    const-string v1, "$this$buildSerialDescriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LH2/d;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LH2/d;-><init>(I)V

    new-instance v3, LH2/f;

    invoke-direct {v3, v1}, LH2/f;-><init>(Lm2/a;)V

    const-string v1, "JsonPrimitive"

    invoke-static {p1, v1, v3}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    new-instance v1, LH2/d;

    invoke-direct {v1, v0}, LH2/d;-><init>(I)V

    new-instance v0, LH2/f;

    invoke-direct {v0, v1}, LH2/f;-><init>(Lm2/a;)V

    const-string v1, "JsonNull"

    invoke-static {p1, v1, v0}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    new-instance v0, LH2/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    new-instance v1, LH2/f;

    invoke-direct {v1, v0}, LH2/f;-><init>(Lm2/a;)V

    const-string v0, "JsonLiteral"

    invoke-static {p1, v0, v1}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    new-instance v0, LH2/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    new-instance v1, LH2/f;

    invoke-direct {v1, v0}, LH2/f;-><init>(Lm2/a;)V

    const-string v0, "JsonObject"

    invoke-static {p1, v0, v1}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    new-instance v0, LH2/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    new-instance v1, LH2/f;

    invoke-direct {v1, v0}, LH2/f;-><init>(Lm2/a;)V

    const-string v0, "JsonArray"

    invoke-static {p1, v0, v1}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
