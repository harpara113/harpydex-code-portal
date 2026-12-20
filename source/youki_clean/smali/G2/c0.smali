.class public final LG2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# instance fields
.field public final a:Lkotlinx/serialization/a;

.field public final b:Lkotlinx/serialization/a;

.field public final c:Lkotlinx/serialization/a;

.field public final d:LF2/i;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/a;Lkotlinx/serialization/a;Lkotlinx/serialization/a;)V
    .locals 1

    const-string v0, "aSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cSerializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/c0;->a:Lkotlinx/serialization/a;

    iput-object p2, p0, LG2/c0;->b:Lkotlinx/serialization/a;

    iput-object p3, p0, LG2/c0;->c:Lkotlinx/serialization/a;

    const/4 p1, 0x0

    new-array p1, p1, [LF2/f;

    new-instance p2, LF2/h;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, LF2/h;-><init>(ILjava/lang/Object;)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/cast/n;->c(Ljava/lang/String;[LF2/f;Lm2/l;)LF2/i;

    move-result-object p1

    iput-object p1, p0, LG2/c0;->d:LF2/i;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    iget-object v0, p0, LG2/c0;->d:LF2/i;

    return-object v0
.end method
