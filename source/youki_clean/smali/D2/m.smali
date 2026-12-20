.class public final LD2/m;
.super Lw2/t;
.source "SourceFile"


# static fields
.field public static final i:LD2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD2/m;

    invoke-direct {v0}, Lw2/t;-><init>()V

    sput-object v0, LD2/m;->i:LD2/m;

    return-void
.end method


# virtual methods
.method public final n(Ld2/k;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p1, LD2/f;->j:LD2/f;

    iget-object p1, p1, LD2/i;->i:LD2/d;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, LD2/d;->b(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final p(I)Lw2/t;
    .locals 1

    invoke-static {p1}, LB2/a;->a(I)V

    sget v0, LD2/l;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lw2/t;->p(I)Lw2/t;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
