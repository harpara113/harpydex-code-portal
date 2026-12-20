.class public final synthetic Lcom/youki/dex/activities/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic h:Lkotlin/jvm/internal/u;

.field public final synthetic i:Lkotlin/jvm/internal/v;

.field public final synthetic j:Lkotlin/jvm/internal/v;

.field public final synthetic k:Lkotlin/jvm/internal/w;

.field public final synthetic l:Lkotlin/jvm/internal/w;

.field public final synthetic m:Lcom/youki/dex/activities/LauncherActivity;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/youki/dex/activities/LauncherActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/activities/h;->h:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Lcom/youki/dex/activities/h;->i:Lkotlin/jvm/internal/v;

    iput-object p3, p0, Lcom/youki/dex/activities/h;->j:Lkotlin/jvm/internal/v;

    iput-object p4, p0, Lcom/youki/dex/activities/h;->k:Lkotlin/jvm/internal/w;

    iput-object p5, p0, Lcom/youki/dex/activities/h;->l:Lkotlin/jvm/internal/w;

    iput-object p6, p0, Lcom/youki/dex/activities/h;->m:Lcom/youki/dex/activities/LauncherActivity;

    iput-object p7, p0, Lcom/youki/dex/activities/h;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v5, p0, Lcom/youki/dex/activities/h;->m:Lcom/youki/dex/activities/LauncherActivity;

    iget-object v0, p0, Lcom/youki/dex/activities/h;->h:Lkotlin/jvm/internal/u;

    iget-object v1, p0, Lcom/youki/dex/activities/h;->i:Lkotlin/jvm/internal/v;

    iget-object v2, p0, Lcom/youki/dex/activities/h;->j:Lkotlin/jvm/internal/v;

    iget-object v3, p0, Lcom/youki/dex/activities/h;->k:Lkotlin/jvm/internal/w;

    iget-object v4, p0, Lcom/youki/dex/activities/h;->l:Lkotlin/jvm/internal/w;

    iget-object v6, p0, Lcom/youki/dex/activities/h;->n:Ljava/lang/String;

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/youki/dex/activities/LauncherActivity;->g(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/youki/dex/activities/LauncherActivity;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
