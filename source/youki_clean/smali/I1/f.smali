.class public final synthetic LI1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/r;


# instance fields
.field public final synthetic h:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/f;->h:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    sget-object v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    iget-object v0, p0, LI1/f;->h:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    invoke-virtual {v0}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->h()LI1/r;

    move-result-object v1

    invoke-virtual {v0}, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->g()LE1/h;

    move-result-object v0

    new-instance v2, LI1/h;

    invoke-direct {v2, p3, p1, p2, p4}, LI1/h;-><init>(FFFF)V

    iget-object p1, v1, LI1/r;->d:Lz2/K;

    invoke-virtual {p1}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE1/j;

    invoke-virtual {p2, v0}, LE1/j;->c(LE1/h;)LE1/g;

    move-result-object p3

    invoke-virtual {v2, p3}, LI1/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LE1/g;

    invoke-virtual {p2, v0, p3}, LE1/j;->e(LE1/h;LE1/g;)LE1/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lz2/K;->j(Ljava/lang/Object;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
