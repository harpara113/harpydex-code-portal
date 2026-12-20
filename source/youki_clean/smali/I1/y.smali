.class public final synthetic LI1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LI1/y;->h:I

    iput-object p3, p0, LI1/y;->j:Ljava/lang/Object;

    iput p1, p0, LI1/y;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LI1/y;->h:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LI1/y;->j:Ljava/lang/Object;

    check-cast v2, Lcom/youki/dex/fragments/PerformanceFragment;

    iget v3, v0, LI1/y;->i:I

    invoke-static {v2, v3, v1}, Lcom/youki/dex/fragments/PerformanceFragment;->n(Lcom/youki/dex/fragments/PerformanceFragment;ILjava/lang/String;)LZ1/z;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LE1/j;

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LI1/y;->j:Ljava/lang/Object;

    check-cast v1, [LE1/i;

    iget v3, v0, LI1/y;->i:I

    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/16 v27, 0x0

    const/16 v28, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x3ffffffd    # 1.9999996f

    invoke-static/range {v2 .. v29}, LE1/j;->b(LE1/j;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFFZFFZFI)LE1/j;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
