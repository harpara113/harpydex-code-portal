.class public final synthetic LF2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF2/g;->h:I

    iput-object p2, p0, LF2/g;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LF2/g;->i:Ljava/lang/Object;

    iget v3, p0, LF2/g;->h:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g;

    check-cast v0, LG2/D;

    invoke-virtual {v0}, LG2/D;->b()Lr2/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LF2/c;->l:LF2/c;

    new-array v1, v1, [LF2/f;

    new-instance v3, LF2/h;

    check-cast v2, Lkotlinx/serialization/c;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2}, LF2/h;-><init>(ILjava/lang/Object;)V

    const-string v4, "kotlinx.serialization.Polymorphic"

    invoke-static {v4, v0, v1, v3}, Lcom/google/android/gms/internal/cast/n;->d(Ljava/lang/String;Ld1/d;[LF2/f;Lm2/l;)LF2/i;

    move-result-object v0

    iget-object v1, v2, Lkotlinx/serialization/c;->b:Ljava/lang/Object;

    check-cast v1, Lr2/c;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LF2/b;

    invoke-direct {v2, v0, v1}, LF2/b;-><init>(LF2/i;Lr2/c;)V

    return-object v2

    :pswitch_1
    check-cast v2, Lcoil/decode/BitmapFactoryDecoder;

    invoke-static {v2}, Lcoil/decode/BitmapFactoryDecoder;->a(Lcoil/decode/BitmapFactoryDecoder;)Lcoil/decode/DecodeResult;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v1, Landroidx/activity/ComponentActivity;->h:I

    check-cast v2, Landroidx/activity/ComponentActivity;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    return-object v0

    :pswitch_3
    const-string v0, "array"

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF2/j;

    invoke-direct {v0, v2}, LF2/j;-><init>([Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    sget-object v1, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->Companion:LJ1/e;

    check-cast v2, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-virtual {v2}, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;->e()LJ1/r;

    move-result-object v1

    iget-object v1, v1, LJ1/r;->f:Lz2/v;

    iget-object v1, v1, Lz2/v;->h:Lz2/u;

    check-cast v1, Lz2/K;

    invoke-virtual {v1}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/j;

    if-eqz v1, :cond_0

    iget-object v0, v1, LE1/j;->a:Ljava/lang/String;

    :cond_0
    return-object v0

    :pswitch_5
    check-cast v2, LH1/f;

    iget-boolean v1, v2, LH1/f;->f:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LH1/f;->b:LH1/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LH1/c;->c()V

    goto :goto_0

    :cond_1
    const-string v1, "glEngine"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0

    :pswitch_6
    sget-object v0, LF2/m;->o:LF2/m;

    new-array v1, v1, [LF2/f;

    new-instance v3, LF2/h;

    check-cast v2, LG2/A;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, LF2/h;-><init>(ILjava/lang/Object;)V

    const-string v2, "kotlin.Unit"

    invoke-static {v2, v0, v1, v3}, Lcom/google/android/gms/internal/cast/n;->d(Ljava/lang/String;Ld1/d;[LF2/f;Lm2/l;)LF2/i;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, LF2/i;

    iget-object v0, v2, LF2/i;->g:[LF2/f;

    invoke-static {v2, v0}, LG2/P;->e(LF2/f;[LF2/f;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
