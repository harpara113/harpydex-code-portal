.class public final LQ1/MediaDockController;
.super Ljava/lang/Object;
.source "SourceFile"

.field private a:Landroid/widget/ImageView;
.field private b:Landroid/widget/TextView;
.field private c:Landroid/widget/TextView;
.field private d:Landroid/widget/TextView;
.field private e:Landroid/widget/LinearLayout;
.field private g:LQ1/LiveMeshDrawable;
.field private static f:LQ1/MediaDockController;

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "media_artwork"
    invoke-static {p1, p2, v0}, LQ1/MediaDockController;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/ImageView;
    iput-object v0, p0, LQ1/MediaDockController;->a:Landroid/widget/ImageView;

    const-string v0, "media_title"
    invoke-static {p1, p2, v0}, LQ1/MediaDockController;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/TextView;
    iput-object v0, p0, LQ1/MediaDockController;->b:Landroid/widget/TextView;

    const-string v0, "media_artist"
    invoke-static {p1, p2, v0}, LQ1/MediaDockController;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/TextView;
    iput-object v0, p0, LQ1/MediaDockController;->c:Landroid/widget/TextView;

    const-string v0, "media_art_fallback"
    invoke-static {p1, p2, v0}, LQ1/MediaDockController;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/TextView;
    iput-object v0, p0, LQ1/MediaDockController;->d:Landroid/widget/TextView;

    const-string v0, "media_visualizer"
    invoke-static {p1, p2, v0}, LQ1/MediaDockController;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/LinearLayout;
    iput-object v0, p0, LQ1/MediaDockController;->e:Landroid/widget/LinearLayout;

    const-string v0, "media_section"
    invoke-static {p1, p2, v0}, LQ1/MediaDockController;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :mesh_done

    new-instance v1, LQ1/LiveMeshDrawable;
    invoke-direct {v1}, LQ1/LiveMeshDrawable;-><init>()V
    iput-object v1, p0, LQ1/MediaDockController;->g:LQ1/LiveMeshDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :mesh_done
    sput-object p0, LQ1/MediaDockController;->f:LQ1/MediaDockController;

    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0

    const-string v1, "id"
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v2

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0

    return-object v0
.end method

.method public static update(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 1

    sget-object v0, LQ1/MediaDockController;->f:LQ1/MediaDockController;
    if-eqz v0, :done

    invoke-virtual {v0, p0, p1, p2, p3}, LQ1/MediaDockController;->setMedia(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    :done
    return-void
.end method

.method public setMedia(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 2

    iget-object v0, p0, LQ1/MediaDockController;->g:LQ1/LiveMeshDrawable;
    if-eqz v0, :mesh_update_done

    invoke-virtual {v0, p3}, LQ1/LiveMeshDrawable;->setArtwork(Landroid/graphics/Bitmap;)V
    invoke-virtual {v0, p4}, LQ1/LiveMeshDrawable;->setPlaying(Z)V

    :mesh_update_done

    iget-object v0, p0, LQ1/MediaDockController;->b:Landroid/widget/TextView;
    if-eqz v0, :artist

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :title_value

    const-string v1, "Not playing"
    goto :title_set

    :title_value
    move-object v1, p1

    :title_set
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :artist
    iget-object v0, p0, LQ1/MediaDockController;->c:Landroid/widget/TextView;
    if-eqz v0, :artwork

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :artist_value

    const-string v1, "Music"
    goto :artist_set

    :artist_value
    move-object v1, p2

    :artist_set
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :artwork
    iget-object v0, p0, LQ1/MediaDockController;->a:Landroid/widget/ImageView;
    if-eqz v0, :fallback

    if-eqz p3, :no_artwork

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LQ1/MediaDockController;->d:Landroid/widget/TextView;
    if-eqz v0, :visualizer

    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    goto :visualizer

    :no_artwork
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :fallback
    iget-object v0, p0, LQ1/MediaDockController;->d:Landroid/widget/TextView;
    if-eqz v0, :visualizer

    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :visualizer
    iget-object v0, p0, LQ1/MediaDockController;->e:Landroid/widget/LinearLayout;
    if-eqz v0, :done

    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p4, :paused

    const/high16 v1, 0x3f800000
    goto :set_alpha

    :paused
    const v1, 0x3ecccccd

    :set_alpha
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0, p4}, LQ1/MusicVisualizerController;->update(Landroid/widget/LinearLayout;Z)V

    :done
    return-void
.end method

.method public static create(Lcom/youki/dex/services/DockService;Landroid/view/View;)LQ1/MediaDockController;
    .locals 2

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;
    if-eqz v0, :no_context

    new-instance v1, LQ1/MediaDockController;
    invoke-direct {v1, v0, p1}, LQ1/MediaDockController;-><init>(Landroid/content/Context;Landroid/view/View;)V
    return-object v1

    :no_context
    const/4 v0, 0x0
    return-object v0
.end method
