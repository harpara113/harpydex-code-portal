.class public final synthetic LI1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V
    .locals 0

    iput p2, p0, LI1/d;->h:I

    iput-object p1, p0, LI1/d;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const-string v1, "videoEngine"

    const/4 v2, 0x0

    sget-object v3, LZ1/z;->a:LZ1/z;

    iget-object v4, p0, LI1/d;->i:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iget v5, p0, LI1/d;->h:I

    packed-switch v5, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroid/view/Surface;

    sget-object p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    const-string p1, "surface"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->h()LI1/r;

    move-result-object p1

    iget-object p1, p1, LI1/r;->e:Lz2/v;

    iget-object p1, p1, Lz2/v;->h:Lz2/u;

    check-cast p1, Lz2/K;

    invoke-virtual {p1}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE1/j;

    invoke-virtual {v4}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->g()LE1/h;

    move-result-object v0

    invoke-virtual {p1, v0}, LE1/j;->a(LE1/h;)LE1/e;

    move-result-object p1

    iget-object v6, v4, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->o:LF1/c;

    if-eqz v6, :cond_0

    iget-object v7, v4, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->s:Ljava/lang/String;

    new-instance v12, LI1/i;

    const/4 v0, 0x0

    invoke-direct {v12, v4, v0}, LI1/i;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    const/4 v9, 0x1

    const/4 v13, 0x0

    iget v10, p1, LE1/e;->a:F

    iget v11, p1, LE1/e;->c:F

    invoke-virtual/range {v6 .. v13}, LF1/c;->a(Ljava/lang/String;Landroid/view/Surface;ZFFLm2/p;LF2/h;)V

    return-object v3

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v4, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->t:Z

    if-nez p1, :cond_3

    iput-boolean v0, v4, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->t:Z

    iget-object p1, v4, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string p1, "freeHint"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    sget-object p1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    :cond_3
    :goto_0
    return-object v3

    :pswitch_1
    check-cast p1, LE1/b;

    sget-object v5, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    const-string v5, "video"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->s:Ljava/lang/String;

    iget-object v7, p1, LE1/b;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iput-object v7, v4, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->s:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object p1, p1, LE1/b;->b:Ljava/lang/String;

    invoke-static {p1}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    const p1, 0x7f130263

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v6, "getString(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5, p1}, Landroidx/appcompat/app/a;->q(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->h()LI1/r;

    move-result-object p1

    iput-object v7, p1, LI1/r;->f:Ljava/lang/String;

    invoke-static {p1}, Landroidx/lifecycle/U;->f(Landroidx/lifecycle/a;)LY/a;

    move-result-object v5

    new-instance v6, LI1/q;

    invoke-direct {v6, p1, v7, v2}, LI1/q;-><init>(LI1/r;Ljava/lang/String;Ld2/f;)V

    const/4 p1, 0x3

    invoke-static {v5, v2, v6, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    iget-object p1, v4, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->o:LF1/c;

    if-eqz p1, :cond_8

    iget-object v8, p1, LF1/c;->e:Landroid/view/Surface;

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->h()LI1/r;

    move-result-object p1

    iget-object p1, p1, LI1/r;->e:Lz2/v;

    iget-object p1, p1, Lz2/v;->h:Lz2/u;

    check-cast p1, Lz2/K;

    invoke-virtual {p1}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE1/j;

    invoke-virtual {v4}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->g()LE1/h;

    move-result-object v5

    invoke-virtual {p1, v5}, LE1/j;->a(LE1/h;)LE1/e;

    move-result-object p1

    iget-object v6, v4, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->o:LF1/c;

    if-eqz v6, :cond_7

    new-instance v12, LI1/i;

    invoke-direct {v12, v4, v0}, LI1/i;-><init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;I)V

    const/4 v9, 0x1

    const/4 v13, 0x0

    iget v10, p1, LE1/e;->a:F

    iget v11, p1, LE1/e;->c:F

    invoke-virtual/range {v6 .. v13}, LF1/c;->a(Ljava/lang/String;Landroid/view/Surface;ZFFLm2/p;LF2/h;)V

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
