.class public final synthetic Ld2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:[Ld2/k;

.field public final synthetic i:Lkotlin/jvm/internal/w;


# direct methods
.method public synthetic constructor <init>([Ld2/k;Lkotlin/jvm/internal/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/b;->h:[Ld2/k;

    iput-object p2, p0, Ld2/b;->i:Lkotlin/jvm/internal/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LZ1/z;

    check-cast p2, Ld2/i;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ld2/b;->i:Lkotlin/jvm/internal/w;

    iget v0, p1, Lkotlin/jvm/internal/w;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lkotlin/jvm/internal/w;->h:I

    iget-object p1, p0, Ld2/b;->h:[Ld2/k;

    aput-object p2, p1, v0

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
