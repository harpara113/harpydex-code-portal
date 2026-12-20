.class public final La2/B;
.super La2/a;
.source "SourceFile"


# instance fields
.field public j:I

.field public k:I

.field public final synthetic l:La2/C;


# direct methods
.method public constructor <init>(La2/C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/B;->l:La2/C;

    iget v0, p1, La2/C;->k:I

    iput v0, p0, La2/B;->j:I

    iget p1, p1, La2/C;->j:I

    iput p1, p0, La2/B;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, La2/B;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, La2/a;->h:I

    return-void

    :cond_0
    iget-object v1, p0, La2/B;->l:La2/C;

    iget-object v2, v1, La2/C;->h:[Ljava/lang/Object;

    iget v3, p0, La2/B;->k:I

    aget-object v2, v2, v3

    iput-object v2, p0, La2/a;->i:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, La2/a;->h:I

    add-int/2addr v3, v2

    iget v1, v1, La2/C;->i:I

    rem-int/2addr v3, v1

    iput v3, p0, La2/B;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La2/B;->j:I

    return-void
.end method
