.class public final synthetic LV/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LV/f;

.field public final synthetic b:LV/b;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(LV/f;LV/b;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/a;->a:LV/f;

    iput-object p2, p0, LV/a;->b:LV/b;

    iput p3, p0, LV/a;->c:F

    iput p4, p0, LV/a;->d:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    const-string v0, "$c"

    iget-object v1, p0, LV/a;->a:LV/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, LV/a;->b:LV/b;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LV/f;->c(F)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll0/a;->x(J)F

    move-result p1

    iget v3, v2, LV/b;->a:F

    sub-float/2addr p1, v3

    invoke-static {v0, v1}, Ll0/a;->y(J)F

    move-result v0

    iget v1, v2, LV/b;->b:F

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, LV/v;->a(FF)F

    move-result p1

    iget v0, p0, LV/a;->c:F

    sub-float/2addr p1, v0

    sget v0, LV/v;->c:F

    invoke-static {p1, v0}, LV/v;->d(FF)F

    move-result p1

    iget v0, p0, LV/a;->d:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1
.end method
