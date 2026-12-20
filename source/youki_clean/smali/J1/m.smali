.class public final LJ1/m;
.super Landroidx/recyclerview/widget/M;
.source "SourceFile"


# static fields
.field public static final Companion:LJ1/k;

.field public static final f:LA1/s;


# instance fields
.field public final b:Lcoil/ImageLoader;

.field public final c:Lm2/a;

.field public final d:Lm2/l;

.field public final e:Lm2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ1/m;->Companion:LJ1/k;

    new-instance v0, LA1/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA1/s;-><init>(I)V

    sput-object v0, LJ1/m;->f:LA1/s;

    return-void
.end method

.method public constructor <init>(Lcoil/ImageLoader;Lm2/a;Lm2/l;Lm2/l;)V
    .locals 1

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJ1/m;->f:LA1/s;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/M;-><init>(Landroidx/recyclerview/widget/d;)V

    iput-object p1, p0, LJ1/m;->b:Lcoil/ImageLoader;

    iput-object p2, p0, LJ1/m;->c:Lm2/a;

    iput-object p3, p0, LJ1/m;->d:Lm2/l;

    iput-object p4, p0, LJ1/m;->e:Lm2/l;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/B0;I)V
    .locals 5

    check-cast p1, LJ1/l;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/M;->a:Landroidx/recyclerview/widget/h;

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE1/b;

    iget-object v0, p2, LE1/b;->b:Ljava/lang/String;

    iget-object v1, p1, LJ1/l;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LE1/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lcoil/request/ImageRequest$Builder;

    iget-object v3, p1, LJ1/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcoil/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcoil/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil/request/ImageRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcoil/request/ImageRequest$Builder;->target(Landroid/widget/ImageView;)Lcoil/request/ImageRequest$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcoil/request/ImageRequest$Builder;->crossfade(Z)Lcoil/request/ImageRequest$Builder;

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lcoil/request/Videos;->videoFrameMillis(Lcoil/request/ImageRequest$Builder;J)Lcoil/request/ImageRequest$Builder;

    const v2, 0x7f0801d8

    invoke-virtual {v1, v2}, Lcoil/request/ImageRequest$Builder;->placeholder(I)Lcoil/request/ImageRequest$Builder;

    invoke-virtual {v1, v2}, Lcoil/request/ImageRequest$Builder;->error(I)Lcoil/request/ImageRequest$Builder;

    invoke-virtual {v1}, Lcoil/request/ImageRequest$Builder;->build()Lcoil/request/ImageRequest;

    move-result-object v1

    iget-object v2, p0, LJ1/m;->b:Lcoil/ImageLoader;

    invoke-interface {v2, v1}, Lcoil/ImageLoader;->enqueue(Lcoil/request/ImageRequest;)Lcoil/request/Disposable;

    iget-object v1, p0, LJ1/m;->c:Lm2/a;

    invoke-interface {v1}, Lm2/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget-object v1, p1, LJ1/l;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v1, LA1/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p2}, LA1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v0, LA1/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, LA1/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/B0;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0082

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LJ1/l;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, LJ1/l;-><init>(Landroid/view/View;)V

    return-object p2
.end method
