.class public final synthetic LG2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG2/u;->h:I

    iput-object p2, p0, LG2/u;->i:Ljava/lang/Object;

    iput-object p3, p0, LG2/u;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LG2/u;->j:Ljava/lang/Object;

    iget-object v3, p0, LG2/u;->i:Ljava/lang/Object;

    iget v4, p0, LG2/u;->h:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lt2/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lt2/l;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v3, "matcher(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Ld1/d;->a(Ljava/util/regex/Matcher;ILjava/lang/String;)Lt2/g;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LB2/o;->a:Lx2/d;

    invoke-static {v1}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object v1

    new-instance v3, LR1/t0;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v3, v2, v0}, LR1/t0;-><init>(Landroid/content/Context;Ld2/f;)V

    const/4 v2, 0x3

    invoke-static {v1, v0, v3, v2}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0

    :pswitch_1
    check-cast v3, Lkotlinx/serialization/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LG2/t;

    iget-object v3, v3, Lkotlinx/serialization/c;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Enum;

    array-length v5, v3

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v2, v5}, LG2/t;-><init>(Ljava/lang/String;I)V

    array-length v2, v3

    move v5, v1

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v4, LG2/S;->d:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v4, LG2/S;->d:I

    iget-object v8, v4, LG2/S;->e:[Ljava/lang/String;

    aput-object v6, v8, v7

    iget-object v6, v4, LG2/S;->g:[Z

    aput-boolean v1, v6, v7

    iget-object v6, v4, LG2/S;->f:[Ljava/util/List;

    aput-object v0, v6, v7

    iget v6, v4, LG2/S;->c:I

    add-int/lit8 v6, v6, -0x1

    if-ne v7, v6, :cond_1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    array-length v7, v8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aget-object v11, v8, v9

    invoke-virtual {v6, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    iput-object v6, v4, LG2/S;->h:Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
