.class public final Ls0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/d;


# static fields
.field public static final a:Ls0/b;

.field public static final b:Lv1/c;

.field public static final c:Lv1/c;

.field public static final d:Lv1/c;

.field public static final e:Lv1/c;

.field public static final f:Lv1/c;

.field public static final g:Lv1/c;

.field public static final h:Lv1/c;

.field public static final i:Lv1/c;

.field public static final j:Lv1/c;

.field public static final k:Lv1/c;

.field public static final l:Lv1/c;

.field public static final m:Lv1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0/b;->a:Ls0/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->b:Lv1/c;

    const-string v0, "model"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->c:Lv1/c;

    const-string v0, "hardware"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->d:Lv1/c;

    const-string v0, "device"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->e:Lv1/c;

    const-string v0, "product"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->f:Lv1/c;

    const-string v0, "osBuild"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->g:Lv1/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->h:Lv1/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->i:Lv1/c;

    const-string v0, "locale"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->j:Lv1/c;

    const-string v0, "country"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->k:Lv1/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->l:Lv1/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/b;->m:Lv1/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ls0/a;

    check-cast p2, Lv1/e;

    check-cast p1, Ls0/h;

    iget-object v0, p1, Ls0/h;->a:Ljava/lang/Integer;

    sget-object v1, Ls0/b;->b:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object v0, p1, Ls0/h;->b:Ljava/lang/String;

    sget-object v1, Ls0/b;->c:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object v0, p1, Ls0/h;->c:Ljava/lang/String;

    sget-object v1, Ls0/b;->d:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object v0, p1, Ls0/h;->d:Ljava/lang/String;

    sget-object v1, Ls0/b;->e:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object v0, p1, Ls0/h;->e:Ljava/lang/String;

    sget-object v1, Ls0/b;->f:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object v0, p1, Ls0/h;->f:Ljava/lang/String;

    sget-object v1, Ls0/b;->g:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object v0, p1, Ls0/h;->g:Ljava/lang/String;

    sget-object v1, Ls0/b;->h:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object v0, p1, Ls0/h;->h:Ljava/lang/String;

    sget-object v1, Ls0/b;->i:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object v0, p1, Ls0/h;->i:Ljava/lang/String;

    sget-object v1, Ls0/b;->j:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object v0, p1, Ls0/h;->j:Ljava/lang/String;

    sget-object v1, Ls0/b;->k:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object v0, p1, Ls0/h;->k:Ljava/lang/String;

    sget-object v1, Ls0/b;->l:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    iget-object p1, p1, Ls0/h;->l:Ljava/lang/String;

    sget-object v0, Ls0/b;->m:Lv1/c;

    invoke-interface {p2, v0, p1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    return-void
.end method
