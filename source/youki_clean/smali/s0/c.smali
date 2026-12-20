.class public final Ls0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/d;


# static fields
.field public static final a:Ls0/c;

.field public static final b:Lv1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0/c;->a:Ls0/c;

    const-string v0, "logRequest"

    invoke-static {v0}, Lv1/c;->a(Ljava/lang/String;)Lv1/c;

    move-result-object v0

    sput-object v0, Ls0/c;->b:Lv1/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ls0/o;

    check-cast p2, Lv1/e;

    check-cast p1, Ls0/i;

    iget-object p1, p1, Ls0/i;->a:Ljava/util/ArrayList;

    sget-object v0, Ls0/c;->b:Lv1/c;

    invoke-interface {p2, v0, p1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    return-void
.end method
