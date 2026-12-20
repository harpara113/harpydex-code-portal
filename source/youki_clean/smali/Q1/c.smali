.class public abstract LQ1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz2/z;

.field public static final b:LB2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lz2/A;->a(II)Lz2/z;

    move-result-object v0

    sput-object v0, LQ1/c;->a:Lz2/z;

    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LB2/o;->a:Lx2/d;

    new-instance v1, Lw2/p0;

    invoke-direct {v1}, Lw2/b0;-><init>()V

    invoke-virtual {v0, v1}, Ld2/a;->plus(Ld2/k;)Ld2/k;

    move-result-object v0

    sget-object v1, Lw2/u;->h:Lw2/u;

    new-instance v2, LQ1/b;

    invoke-direct {v2, v1}, Ld2/a;-><init>(Ld2/j;)V

    invoke-interface {v0, v2}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object v0

    invoke-static {v0}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object v0

    sput-object v0, LQ1/c;->b:LB2/c;

    return-void
.end method
