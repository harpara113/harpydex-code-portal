.class public final Landroidx/fragment/app/t;
.super Landroidx/fragment/app/z;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/B;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/B;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/B;

    iget-object v1, v0, Landroidx/fragment/app/B;->mSavedStateRegistryController:Lh0/h;

    invoke-virtual {v1}, Lh0/h;->a()V

    invoke-static {v0}, Landroidx/lifecycle/U;->c(Lh0/i;)V

    return-void
.end method
