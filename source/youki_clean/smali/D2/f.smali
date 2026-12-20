.class public final LD2/f;
.super LD2/i;
.source "SourceFile"


# static fields
.field public static final j:LD2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LD2/f;

    sget v5, LD2/l;->c:I

    sget v6, LD2/l;->d:I

    sget-wide v2, LD2/l;->e:J

    sget-object v4, LD2/l;->a:Ljava/lang/String;

    invoke-direct {v0}, Lw2/t;-><init>()V

    new-instance v1, LD2/d;

    invoke-direct/range {v1 .. v6}, LD2/d;-><init>(JLjava/lang/String;II)V

    iput-object v1, v0, LD2/i;->i:LD2/d;

    sput-object v0, LD2/f;->j:LD2/f;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(I)Lw2/t;
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, LB2/a;->a(I)V

    sget v0, LD2/l;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lw2/t;->p(I)Lw2/t;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
