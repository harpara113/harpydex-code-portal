.class public final Landroidx/fragment/app/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/c0;


# instance fields
.field public final synthetic h:Landroidx/fragment/app/B;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/U;->h:Landroidx/fragment/app/B;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/B;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/U;->h:Landroidx/fragment/app/B;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/B;->onAttachFragment(Landroidx/fragment/app/B;)V

    return-void
.end method
