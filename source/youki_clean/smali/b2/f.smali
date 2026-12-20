.class public final Lb2/f;
.super LQ/c;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lb2/h;I)V
    .locals 0

    iput p2, p0, Lb2/f;->l:I

    const-string p2, "map"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/c;->k:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, LQ/c;->i:I

    iget p1, p1, Lb2/h;->o:I

    iput p1, p0, LQ/c;->j:I

    invoke-virtual {p0}, LQ/c;->e()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb2/f;->l:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LQ/c;->b()V

    iget v0, p0, LQ/c;->h:I

    iget-object v1, p0, LQ/c;->k:Ljava/lang/Object;

    check-cast v1, Lb2/h;

    iget v2, v1, Lb2/h;->m:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LQ/c;->h:I

    iput v0, p0, LQ/c;->i:I

    iget-object v0, v1, Lb2/h;->i:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget v1, p0, LQ/c;->i:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, LQ/c;->e()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LQ/c;->b()V

    iget v0, p0, LQ/c;->h:I

    iget-object v1, p0, LQ/c;->k:Ljava/lang/Object;

    check-cast v1, Lb2/h;

    iget v2, v1, Lb2/h;->m:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LQ/c;->h:I

    iput v0, p0, LQ/c;->i:I

    iget-object v1, v1, Lb2/h;->h:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, LQ/c;->e()V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, LQ/c;->b()V

    iget v0, p0, LQ/c;->h:I

    iget-object v1, p0, LQ/c;->k:Ljava/lang/Object;

    check-cast v1, Lb2/h;

    iget v2, v1, Lb2/h;->m:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LQ/c;->h:I

    iput v0, p0, LQ/c;->i:I

    new-instance v2, Lb2/g;

    invoke-direct {v2, v1, v0}, Lb2/g;-><init>(Lb2/h;I)V

    invoke-virtual {p0}, LQ/c;->e()V

    return-object v2

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
