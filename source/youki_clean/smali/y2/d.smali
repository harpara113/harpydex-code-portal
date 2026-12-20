.class public final synthetic Ly2/d;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# static fields
.field public static final h:Ly2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly2/d;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ly2/e;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ly2/d;->h:Ly2/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Ly2/l;

    sget-object p1, Ly2/e;->a:Ly2/l;

    new-instance v0, Ly2/l;

    iget-object v4, v3, Ly2/l;->e:Ly2/c;

    invoke-static {v4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ly2/l;-><init>(JLy2/l;Ly2/c;I)V

    return-object v0
.end method
