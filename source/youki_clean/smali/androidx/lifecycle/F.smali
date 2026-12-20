.class public Landroidx/lifecycle/F;
.super Landroidx/lifecycle/E;
.source "SourceFile"


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Landroidx/lifecycle/E;->a(Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/E;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/lifecycle/E;->g:I

    iput-object p1, p0, Landroidx/lifecycle/E;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/E;->c(Landroidx/lifecycle/D;)V

    return-void
.end method
