.class public final Ls0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/d;


# static fields
.field public static final a:Ls0/g;

.field public static final b:Lv1/c;

.field public static final c:Lv1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0/g;->a:Ls0/g;

    const-string v0, "networkType"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/g;->b:Lv1/c;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/g;->c:Lv1/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ls0/v;

    check-cast p2, Lv1/e;

    check-cast p1, Ls0/n;

    iget-object v0, p1, Ls0/n;->a:Ls0/u;

    sget-object v1, Ls0/g;->b:Lv1/c;

    invoke-interface {p2, v1, v0}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    sget-object v0, Ls0/g;->c:Lv1/c;

    iget-object p1, p1, Ls0/n;->b:Ls0/t;

    invoke-interface {p2, v0, p1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    return-void
.end method
