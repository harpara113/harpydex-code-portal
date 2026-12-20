.class public final synthetic Landroidx/media3/common/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/j;


# instance fields
.field public final synthetic h:Landroidx/media3/common/SimpleBasePlayer;

.field public final synthetic i:Landroidx/media3/common/SimpleBasePlayer$State;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/SimpleBasePlayer;Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/g;->h:Landroidx/media3/common/SimpleBasePlayer;

    iput-object p2, p0, Landroidx/media3/common/g;->i:Landroidx/media3/common/SimpleBasePlayer$State;

    iput-object p3, p0, Landroidx/media3/common/g;->j:Ljava/util/List;

    iput p4, p0, Landroidx/media3/common/g;->k:I

    iput p5, p0, Landroidx/media3/common/g;->l:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/media3/common/g;->h:Landroidx/media3/common/SimpleBasePlayer;

    iget-object v1, p0, Landroidx/media3/common/g;->i:Landroidx/media3/common/SimpleBasePlayer$State;

    iget-object v2, p0, Landroidx/media3/common/g;->j:Ljava/util/List;

    iget v3, p0, Landroidx/media3/common/g;->k:I

    iget v4, p0, Landroidx/media3/common/g;->l:I

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/common/SimpleBasePlayer;->o(Landroidx/media3/common/SimpleBasePlayer;Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/List;II)Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0
.end method
