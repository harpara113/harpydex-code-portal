.class public final LH2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/f;


# static fields
.field public static final b:LH2/a;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:LG2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH2/a;

    invoke-direct {v0}, LH2/a;-><init>()V

    sput-object v0, LH2/a;->b:LH2/a;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, LH2/a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LH2/e;->a:LH2/e;

    new-instance v1, LG2/b;

    invoke-interface {v0}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v0

    const-string v2, "elementDesc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LG2/b;-><init>(LF2/f;I)V

    iput-object v1, p0, LH2/a;->a:LG2/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, LH2/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ld1/d;
    .locals 1

    iget-object v0, p0, LH2/a;->a:LG2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF2/m;->m:LF2/m;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LH2/a;->a:LG2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LH2/a;->a:LG2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, LH2/a;->a:LG2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)LF2/f;
    .locals 1

    iget-object v0, p0, LH2/a;->a:LG2/b;

    invoke-virtual {v0, p1}, LG2/E;->g(I)LF2/f;

    move-result-object p1

    return-object p1
.end method
