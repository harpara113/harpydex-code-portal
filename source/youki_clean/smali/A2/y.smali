.class public final synthetic LA2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA2/y;->h:I

    iput-object p2, p0, LA2/y;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "msg"

    const/4 v2, 0x0

    const-string v3, "$this$DelimitedRangesSequence"

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, LA2/y;->h:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v9, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LA2/y;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    if-ne v6, v4, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_3

    if-ne v6, v4, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v9, v3, v1, v2, v4}, Lt2/m;->y0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    move-object v2, v5

    goto/16 :goto_6

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LZ1/e;

    invoke-direct {v2, v1, v3}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "List has more than one element."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "List is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v6, Lq2/e;

    if-gez v1, :cond_5

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v6, v2, v1, v4}, Lq2/b;-><init>(III)V

    instance-of v1, v9, Ljava/lang/String;

    const/4 v15, 0x0

    iget v4, v6, Lq2/b;->j:I

    iget v6, v6, Lq2/b;->i:I

    if-eqz v1, :cond_b

    if-lez v4, :cond_6

    if-le v2, v6, :cond_7

    :cond_6
    if-gez v4, :cond_0

    if-gt v6, v2, :cond_0

    :cond_7
    move v11, v2

    :goto_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x0

    invoke-static/range {v10 .. v15}, Lt2/u;->m0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_9
    move-object v2, v5

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LZ1/e;

    invoke-direct {v3, v1, v2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v2, v3

    goto :goto_6

    :cond_a
    if-eq v11, v6, :cond_0

    add-int/2addr v11, v4

    goto :goto_1

    :cond_b
    if-lez v4, :cond_c

    if-le v2, v6, :cond_d

    :cond_c
    if-gez v4, :cond_0

    if-gt v6, v2, :cond_0

    :cond_d
    move v10, v2

    :goto_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v8, 0x0

    move v12, v15

    invoke-static/range {v7 .. v12}, Lt2/m;->E0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_5

    :cond_f
    move-object v2, v5

    :goto_5
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LZ1/e;

    invoke-direct {v3, v1, v2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    if-eq v10, v6, :cond_0

    add-int/2addr v10, v4

    goto :goto_4

    :goto_6
    if-eqz v2, :cond_11

    iget-object v1, v2, LZ1/e;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LZ1/e;

    iget-object v2, v2, LZ1/e;->h:Ljava/lang/Object;

    invoke-direct {v5, v2, v1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LA2/y;->i:Ljava/lang/Object;

    check-cast v3, [C

    invoke-static {v1, v3, v6, v2}, Lt2/m;->z0(Ljava/lang/CharSequence;[CIZ)I

    move-result v1

    if-gez v1, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LZ1/e;

    invoke-direct {v5, v1, v2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    move-object/from16 v2, p2

    check-cast v2, Ljava/io/IOException;

    const-string v3, "f"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "e"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LA2/y;->i:Ljava/lang/Object;

    check-cast v3, Lm2/p;

    invoke-interface {v3, v1, v2}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lk2/o;->h:Lk2/o;

    if-eq v2, v3, :cond_13

    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :cond_13
    new-instance v2, Lk2/p;

    invoke-direct {v2, v1, v5, v5}, Lcom/google/android/gms/internal/cast/l2;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    throw v2

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LA0/e;

    iget-object v4, v0, LA2/y;->i:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v5, 0xc

    invoke-direct {v3, v5, v4, v2}, LA0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget v3, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LA0/e;

    iget-object v4, v0, LA2/y;->i:Ljava/lang/Object;

    check-cast v4, Lcom/youki/dex/services/DockService;

    const/4 v5, 0x6

    invoke-direct {v3, v5, v4, v2}, LA0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :pswitch_4
    iget-object v1, v0, LA2/y;->i:Ljava/lang/Object;

    check-cast v1, LH1/f;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, LH1/f;->c:LG1/d;

    if-eqz v4, :cond_15

    iput v2, v4, LG1/d;->C:I

    iput v3, v4, LG1/d;->D:I

    iget-object v1, v1, LH1/f;->b:LH1/c;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LH1/c;->c()V

    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :cond_14
    const-string v1, "glEngine"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_15
    const-string v1, "renderer"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ld2/i;

    invoke-interface {v2}, Ld2/i;->getKey()Ld2/j;

    move-result-object v3

    iget-object v6, v0, LA2/y;->i:Ljava/lang/Object;

    check-cast v6, LA2/v;

    iget-object v6, v6, LA2/v;->i:Ld2/k;

    invoke-interface {v6, v3}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v6

    sget-object v7, Lw2/Y;->h:Lw2/Y;

    if-eq v3, v7, :cond_17

    if-eq v2, v6, :cond_16

    const/high16 v1, -0x80000000

    goto :goto_b

    :cond_16
    add-int/2addr v1, v4

    goto :goto_b

    :cond_17
    check-cast v6, Lw2/Z;

    check-cast v2, Lw2/Z;

    :goto_8
    if-nez v2, :cond_18

    goto :goto_a

    :cond_18
    if-ne v2, v6, :cond_19

    goto :goto_9

    :cond_19
    instance-of v3, v2, LB2/r;

    if-nez v3, :cond_1b

    :goto_9
    move-object v5, v2

    :goto_a
    if-ne v5, v6, :cond_1a

    if-nez v6, :cond_16

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", expected child of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    check-cast v2, LB2/r;

    sget-object v3, Lw2/i0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/n;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lw2/n;->getParent()Lw2/Z;

    move-result-object v2

    goto :goto_8

    :cond_1c
    move-object v2, v5

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
