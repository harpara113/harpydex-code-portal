.class public final synthetic LF2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF2/h;->h:I

    iput-object p2, p0, LF2/h;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LF2/h;->h:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LF2/a;

    const-string v2, "$this$buildSerialDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/C;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/C;)Lkotlinx/serialization/a;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v2

    const-string v3, "type"

    invoke-static {v1, v3, v2}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/c;

    iget-object v3, v3, Lkotlinx/serialization/c;->b:Ljava/lang/Object;

    check-cast v3, Lr2/c;

    check-cast v3, Lkotlin/jvm/internal/i;

    invoke-virtual {v3}, Lkotlin/jvm/internal/i;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LF2/l;->l:LF2/l;

    const/4 v4, 0x0

    new-array v4, v4, [LF2/f;

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/cast/n;->e(Ljava/lang/String;Ld1/d;[LF2/f;)LF2/i;

    move-result-object v2

    const-string v3, "value"

    invoke-static {v1, v3, v2}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :pswitch_0
    iget-object v2, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v2, Lcoil/disk/DiskLruCache;

    check-cast v1, Ljava/io/IOException;

    invoke-static {v2, v1}, Lcoil/disk/DiskLruCache;->a(Lcoil/disk/DiskLruCache;Ljava/io/IOException;)LZ1/z;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v2, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v2, La2/e;

    if-ne v1, v2, :cond_0

    const-string v1, "(this Collection)"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    const-string v2, "step"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LM1/b;

    const/16 v3, 0x37

    invoke-direct {v2, v1, v3}, LM1/b;-><init>(Ljava/lang/String;I)V

    iget-object v1, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v1, LM1/e;

    invoke-virtual {v1, v2}, LM1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :pswitch_3
    check-cast v1, Landroid/view/Surface;

    const-string v2, "surface"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v2, LI1/G;

    iget-object v2, v2, LI1/G;->i:Lm2/l;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :pswitch_4
    move-object v2, v1

    check-cast v2, LE1/j;

    const-string v1, "cfg"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v3, "COVER"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "#FF000000"

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x3fe0fffd

    invoke-static/range {v2 .. v29}, LE1/j;->b(LE1/j;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFFZFFZFI)LE1/j;

    move-result-object v1

    iget-object v2, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v2, LI1/F;

    invoke-virtual {v2}, LI1/F;->f()LE1/h;

    move-result-object v2

    new-instance v3, LE1/e;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v3, v4, v4, v5}, LE1/e;-><init>(FFZ)V

    invoke-virtual {v1, v2, v3}, LE1/j;->d(LE1/h;LE1/e;)LE1/j;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v1, Landroidx/media3/common/PlaybackException;

    const-string v2, "error"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Video playback failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2014 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GLEngine"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :pswitch_6
    check-cast v1, Landroid/view/Surface;

    const-string v2, "surface"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v2, LH1/f;

    iput-object v1, v2, LH1/f;->g:Landroid/view/Surface;

    iget-object v3, v2, LH1/f;->h:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3, v1}, LH1/f;->a(Ljava/lang/String;Landroid/view/Surface;)V

    :cond_2
    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :pswitch_7
    check-cast v1, LF2/a;

    const-string v2, "$this$buildClassSerialDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v2, LG2/c0;

    iget-object v3, v2, LG2/c0;->a:Lkotlinx/serialization/a;

    invoke-interface {v3}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v3

    const-string v4, "first"

    invoke-static {v1, v4, v3}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    iget-object v3, v2, LG2/c0;->b:Lkotlinx/serialization/a;

    invoke-interface {v3}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v3

    const-string v4, "second"

    invoke-static {v1, v4, v3}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    iget-object v2, v2, LG2/c0;->c:Lkotlinx/serialization/a;

    invoke-interface {v2}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v2

    const-string v3, "third"

    invoke-static {v1, v3, v2}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :pswitch_8
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v3, LG2/S;

    iget-object v4, v3, LG2/S;->e:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, LG2/S;->g(I)LF2/f;

    move-result-object v1

    invoke-interface {v1}, LF2/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v1, LF2/a;

    const-string v2, "$this$buildSerialDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v1, LG2/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :pswitch_a
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LF2/h;->i:Ljava/lang/Object;

    check-cast v3, LF2/i;

    iget-object v4, v3, LF2/i;->e:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, LF2/i;->f:[LF2/f;

    aget-object v1, v3, v1

    invoke-interface {v1}, LF2/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
