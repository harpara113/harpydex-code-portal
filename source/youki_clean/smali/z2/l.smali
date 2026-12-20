.class public final Lz2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/g;


# instance fields
.field public final synthetic h:Lkotlin/jvm/internal/y;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/l;->h:Lkotlin/jvm/internal/y;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lz2/l;->h:Lkotlin/jvm/internal/y;

    iput-object p1, p2, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    new-instance p1, LA2/a;

    invoke-direct {p1, p0}, LA2/a;-><init>(Lz2/g;)V

    throw p1
.end method
