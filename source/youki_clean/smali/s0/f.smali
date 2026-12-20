.class public final Ls0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/d;


# static fields
.field public static final a:Ls0/f;

.field public static final b:Lv1/c;

.field public static final c:Lv1/c;

.field public static final d:Lv1/c;

.field public static final e:Lv1/c;

.field public static final f:Lv1/c;

.field public static final g:Lv1/c;

.field public static final h:Lv1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0/f;->a:Ls0/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/f;->b:Lv1/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/f;->c:Lv1/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/f;->d:Lv1/c;

    const-string v0, "logSource"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/f;->e:Lv1/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/f;->f:Lv1/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/f;->g:Lv1/c;

    const-string v0, "qosTier"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/f;->h:Lv1/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ls0/s;

    check-cast p2, Lv1/e;

    check-cast p1, Ls0/l;

    iget-wide v0, p1, Ls0/l;->a:J

    sget-object v2, Ls0/f;->b:Lv1/c;

    invoke-interface {p2, v2, v0, v1}, Lv1/e;->a(Lv1/c;J)Lv1/e;

    iget-wide v0, p1, Ls0/l;->b:J

    sget-object v2, Ls0/f;->c:Lv1/c;

    invoke-interface {p2, v2, v0, v1}, Lv1/e;->a(Lv1/c;J)Lv1/e;

    iget-object v0, p1, Ls0/l;->c:Ls0/j;

    sget-object v1, Ls0/f;->d:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    sget-object v0, Ls0/f;->e:Lv1/c;

    iget-object v1, p1, Ls0/l;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    sget-object v0, Ls0/f;->f:Lv1/c;

    iget-object v1, p1, Ls0/l;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object p1, p1, Ls0/l;->f:Ljava/util/ArrayList;

    sget-object v0, Ls0/f;->g:Lv1/c;

    invoke-interface {p2, v0, p1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    sget-object p1, Ls0/w;->h:Ls0/w;

    sget-object v0, Ls0/f;->h:Lv1/c;

    invoke-interface {p2, v0, p1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    return-void
.end method
