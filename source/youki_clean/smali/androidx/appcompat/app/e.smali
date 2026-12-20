.class public final Landroidx/appcompat/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic h:Landroidx/appcompat/app/j;

.field public final synthetic i:Landroidx/appcompat/app/g;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/g;Landroidx/appcompat/app/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/e;->i:Landroidx/appcompat/app/g;

    iput-object p2, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/app/j;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/e;->i:Landroidx/appcompat/app/g;

    iget-object p2, p1, Landroidx/appcompat/app/g;->w:Landroid/content/DialogInterface$OnClickListener;

    iget-object p4, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/app/j;

    iget-object p5, p4, Landroidx/appcompat/app/j;->b:Landroidx/appcompat/app/l;

    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Landroidx/appcompat/app/g;->G:Z

    if-nez p1, :cond_0

    iget-object p1, p4, Landroidx/appcompat/app/j;->b:Landroidx/appcompat/app/l;

    invoke-virtual {p1}, Landroidx/appcompat/app/K;->dismiss()V

    :cond_0
    return-void
.end method
