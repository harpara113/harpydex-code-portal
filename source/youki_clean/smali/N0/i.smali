.class public final LN0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LN0/l;

.field public final synthetic j:LN0/k;


# direct methods
.method public synthetic constructor <init>(LN0/k;LN0/l;I)V
    .locals 0

    iput p3, p0, LN0/i;->h:I

    iput-object p1, p0, LN0/i;->j:LN0/k;

    iput-object p2, p0, LN0/i;->i:LN0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;JILP0/e;JJ)V
    .locals 13

    iget v0, p0, LN0/i;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN0/i;->i:LN0/l;

    if-eqz v0, :cond_2

    const/16 v0, 0x7d1

    move/from16 v5, p4

    if-ne v5, v0, :cond_1

    iget-object v1, p0, LN0/i;->j:LN0/k;

    iget v2, v1, LN0/k;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, LN0/n;->a:Ljava/lang/Object;

    check-cast v3, LN0/b;

    iget-object v4, v3, LN0/b;->a:Ljava/lang/String;

    const-string v5, "Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d"

    invoke-virtual {v3, v5, v2}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, LN0/k;->h:LJ0/n;

    iget-object v1, v1, LJ0/n;->a:LJ0/e;

    iget-object v1, v1, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/F;

    iget v3, v2, LI0/F;->a:I

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    iget-object v2, v2, LI0/F;->b:Ljava/lang/Object;

    check-cast v2, LJ0/a;

    invoke-virtual {v2}, LJ0/a;->d()V

    goto :goto_0

    :cond_0
    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    iget-object v3, p0, LN0/i;->i:LN0/l;

    move-object v4, p1

    move-wide v5, p2

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    invoke-interface/range {v3 .. v12}, LN0/l;->b(Ljava/lang/String;JILP0/e;JJ)V

    :cond_2
    return-void

    :pswitch_1
    move/from16 v5, p4

    const/4 v0, 0x0

    iget-object v1, p0, LN0/i;->j:LN0/k;

    iput-object v0, v1, LN0/k;->g:Ljava/lang/Long;

    iget-object v1, p0, LN0/i;->i:LN0/l;

    if-eqz v1, :cond_3

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v10}, LN0/l;->b(Ljava/lang/String;JILP0/e;JJ)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;JJJ)V
    .locals 10

    iget v0, p0, LN0/i;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LN0/i;->i:LN0/l;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-interface/range {v1 .. v8}, LN0/l;->j(Ljava/lang/String;JJJ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LN0/i;->i:LN0/l;

    if-eqz v2, :cond_1

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-wide/from16 v8, p6

    invoke-interface/range {v2 .. v9}, LN0/l;->j(Ljava/lang/String;JJJ)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
