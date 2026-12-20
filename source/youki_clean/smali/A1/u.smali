.class public final synthetic LA1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:LA1/w;

.field public final synthetic j:LR1/s;


# direct methods
.method public synthetic constructor <init>(ZLA1/w;LR1/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA1/u;->h:Z

    iput-object p2, p0, LA1/u;->i:LA1/w;

    iput-object p3, p0, LA1/u;->j:LR1/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, LA1/u;->h:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LA1/u;->i:LA1/w;

    iget-object p1, p1, LA1/w;->b:Lm2/l;

    iget-object v0, p0, LA1/u;->j:LR1/s;

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
