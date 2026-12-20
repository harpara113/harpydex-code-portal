.class public final synthetic LI1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V
    .locals 0

    iput p2, p0, LI1/a;->h:I

    iput-object p1, p0, LI1/a;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LZ1/z;->a:LZ1/z;

    iget-object v1, p0, LI1/a;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iget v2, p0, LI1/a;->h:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    const v2, 0x7f0a016e

    invoke-virtual {v1, v2}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->j(I)V

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    const v2, 0x7f0a016f

    invoke-virtual {v1, v2}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->j(I)V

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->s:Ljava/lang/String;

    return-object v0

    :pswitch_2
    sget-object v2, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    invoke-virtual {v1}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->h()LI1/r;

    move-result-object v2

    new-instance v3, LI1/m;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LI1/m;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Ld2/f;)V

    new-instance v5, Lu0/e;

    iget-object v2, v2, LI1/r;->e:Lz2/v;

    invoke-direct {v5, v2, v3}, Lu0/e;-><init>(Lz2/I;Lm2/p;)V

    invoke-static {v1}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-static {v5, v2}, Lz2/A;->j(Lu0/e;Landroidx/lifecycle/t;)V

    invoke-virtual {v1}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->h()LI1/r;

    move-result-object v2

    iget-object v1, v1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->s:Ljava/lang/String;

    const-string v3, "uri"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LI1/r;->f:Ljava/lang/String;

    invoke-static {v2}, Landroidx/lifecycle/U;->f(Landroidx/lifecycle/a;)LY/a;

    move-result-object v3

    new-instance v5, LI1/q;

    invoke-direct {v5, v2, v1, v4}, LI1/q;-><init>(LI1/r;Ljava/lang/String;Ld2/f;)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v5, v1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
