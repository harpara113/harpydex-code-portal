.class public interface abstract Landroidx/lifecycle/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Landroidx/lifecycle/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/lifecycle/e0;->a:Landroidx/lifecycle/e0;

    sput-object v0, Landroidx/lifecycle/f0;->Companion:Landroidx/lifecycle/e0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/Z;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lkotlin/jvm/internal/i;LX/c;)Landroidx/lifecycle/Z;
    .locals 0

    invoke-static {p1}, La/a;->w(Lr2/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/f0;->c(Ljava/lang/Class;LX/c;)Landroidx/lifecycle/Z;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Class;LX/c;)Landroidx/lifecycle/Z;
    .locals 0

    invoke-interface {p0, p1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object p1

    return-object p1
.end method
