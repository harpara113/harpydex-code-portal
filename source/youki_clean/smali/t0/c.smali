.class public final Lt0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/d;


# static fields
.field public static final a:Lt0/c;

.field public static final b:Lv1/c;

.field public static final c:Lv1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/c;->a:Lt0/c;

    new-instance v0, Ly1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly1/a;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Ly1/d;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lv1/c;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "eventsDroppedCount"

    invoke-direct {v0, v3, v1}, Lv1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lt0/c;->b:Lv1/c;

    new-instance v0, Ly1/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly1/a;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lv1/c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "reason"

    invoke-direct {v0, v2, v1}, Lv1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lt0/c;->c:Lv1/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lx0/d;

    check-cast p2, Lv1/e;

    iget-wide v0, p1, Lx0/d;->a:J

    sget-object v2, Lt0/c;->b:Lv1/c;

    invoke-interface {p2, v2, v0, v1}, Lv1/e;->a(Lv1/c;J)Lv1/e;

    iget-object p1, p1, Lx0/d;->b:Lx0/c;

    sget-object v0, Lt0/c;->c:Lv1/c;

    invoke-interface {p2, v0, p1}, Lv1/e;->d(Lv1/c;Ljava/lang/Object;)Lv1/e;

    return-void
.end method
