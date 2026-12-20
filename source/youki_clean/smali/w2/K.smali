.class public final Lw2/K;
.super Lw2/M;
.source "SourceFile"


# instance fields
.field public final j:Lw2/k;

.field public final synthetic k:Lw2/O;


# direct methods
.method public constructor <init>(Lw2/O;JLw2/k;)V
    .locals 0

    iput-object p1, p0, Lw2/K;->k:Lw2/O;

    invoke-direct {p0, p2, p3}, Lw2/M;-><init>(J)V

    iput-object p4, p0, Lw2/K;->j:Lw2/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw2/K;->j:Lw2/k;

    iget-object v1, p0, Lw2/K;->k:Lw2/O;

    invoke-virtual {v0, v1}, Lw2/k;->z(Lw2/t;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lw2/M;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw2/K;->j:Lw2/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
