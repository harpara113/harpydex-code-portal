.class public final LR1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# static fields
.field public static final i:LR1/x;

.field public static final j:LR1/x;


# instance fields
.field public final synthetic h:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LR1/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR1/x;-><init>(I)V

    sput-object v0, LR1/x;->i:LR1/x;

    new-instance v0, LR1/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LR1/x;-><init>(I)V

    sput-object v0, LR1/x;->j:LR1/x;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LR1/x;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LR1/x;->h:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
