.class public final synthetic Lcom/youki/dex/fragments/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/internal/y;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:Landroid/widget/LinearLayout;

.field public final synthetic m:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic n:Landroid/widget/HorizontalScrollView;

.field public final synthetic o:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;I)V
    .locals 0

    iput p9, p0, Lcom/youki/dex/fragments/V;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/V;->i:Lkotlin/jvm/internal/y;

    iput-object p2, p0, Lcom/youki/dex/fragments/V;->j:Ljava/io/File;

    iput-object p3, p0, Lcom/youki/dex/fragments/V;->k:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/youki/dex/fragments/V;->l:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/youki/dex/fragments/V;->m:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p6, p0, Lcom/youki/dex/fragments/V;->n:Landroid/widget/HorizontalScrollView;

    iput-object p7, p0, Lcom/youki/dex/fragments/V;->o:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, Lcom/youki/dex/fragments/V;->p:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/youki/dex/fragments/V;->h:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Lcom/youki/dex/fragments/V;->j:Ljava/io/File;

    iget-object v6, v0, Lcom/youki/dex/fragments/V;->m:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v7, v0, Lcom/youki/dex/fragments/V;->n:Landroid/widget/HorizontalScrollView;

    iget-object v2, v0, Lcom/youki/dex/fragments/V;->i:Lkotlin/jvm/internal/y;

    iget-object v4, v0, Lcom/youki/dex/fragments/V;->k:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/youki/dex/fragments/V;->l:Landroid/widget/LinearLayout;

    iget-object v8, v0, Lcom/youki/dex/fragments/V;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v0, Lcom/youki/dex/fragments/V;->p:Landroid/content/Context;

    move-object/from16 v10, p1

    invoke-static/range {v2 .. v10}, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->a(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v10, v0, Lcom/youki/dex/fragments/V;->i:Lkotlin/jvm/internal/y;

    iget-object v14, v0, Lcom/youki/dex/fragments/V;->m:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v15, v0, Lcom/youki/dex/fragments/V;->n:Landroid/widget/HorizontalScrollView;

    iget-object v11, v0, Lcom/youki/dex/fragments/V;->j:Ljava/io/File;

    iget-object v12, v0, Lcom/youki/dex/fragments/V;->k:Landroid/widget/TextView;

    iget-object v13, v0, Lcom/youki/dex/fragments/V;->l:Landroid/widget/LinearLayout;

    iget-object v1, v0, Lcom/youki/dex/fragments/V;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lcom/youki/dex/fragments/V;->p:Landroid/content/Context;

    move-object/from16 v18, p1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, Lcom/youki/dex/fragments/FileManagerFragment;->u0(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
