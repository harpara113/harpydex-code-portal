.class public final Ls0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/d;


# static fields
.field public static final a:Ls0/e;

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

    new-instance v0, Ls0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0/e;->a:Ls0/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/e;->b:Lv1/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/e;->c:Lv1/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/e;->d:Lv1/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/e;->e:Lv1/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/e;->f:Lv1/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/e;->g:Lv1/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/e;->h:Lv1/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ls0/r;

    check-cast p2, Lv1/e;

    check-cast p1, Ls0/k;

    iget-wide v0, p1, Ls0/k;->a:J

    sget-object v2, Ls0/e;->b:Lv1/c;

    invoke-interface {p2, v2, v0, v1}, Lv1/e;->a(Lv1/c;J)Lv1/e;

    iget-object v0, p1, Ls0/k;->b:Ljava/lang/Integer;

    sget-object v1, Ls0/e;->c:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    sget-object v0, Ls0/e;->d:Lv1/c;

    iget-wide v1, p1, Ls0/k;->c:J

    invoke-interface {p2, v0, v1, v2}, Lv1/e;->a(Lv1/c;J)Lv1/e;

    sget-object v0, Ls0/e;->e:Lv1/c;

    iget-object v1, p1, Ls0/k;->d:[B

    invoke-interface {p2, v0, v1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    sget-object v0, Ls0/e;->f:Lv1/c;

    iget-object v1, p1, Ls0/k;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    sget-object v0, Ls0/e;->g:Lv1/c;

    iget-wide v1, p1, Ls0/k;->f:J

    invoke-interface {p2, v0, v1, v2}, Lv1/e;->a(Lv1/c;J)Lv1/e;

    sget-object v0, Ls0/e;->h:Lv1/c;

    iget-object p1, p1, Ls0/k;->g:Ls0/n;

    invoke-interface {p2, v0, p1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    return-void
.end method
