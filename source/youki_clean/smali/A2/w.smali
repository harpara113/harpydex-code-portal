.class public final synthetic LA2/w;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lm2/q;


# static fields
.field public static final h:LA2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LA2/w;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lz2/g;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LA2/w;->h:LA2/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz2/g;

    check-cast p3, Ld2/f;

    invoke-interface {p1, p2, p3}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
