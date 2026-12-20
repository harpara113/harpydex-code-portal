.class public final enum LK2/P;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:LK2/O;

.field public static final enum i:LK2/P;

.field public static final enum j:LK2/P;

.field public static final enum k:LK2/P;

.field public static final enum l:LK2/P;

.field public static final enum m:LK2/P;

.field public static final enum n:LK2/P;

.field public static final synthetic o:[LK2/P;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LK2/P;

    const-string v1, "http/1.0"

    const-string v2, "HTTP_1_0"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LK2/P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LK2/P;->i:LK2/P;

    new-instance v1, LK2/P;

    const-string v2, "http/1.1"

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LK2/P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LK2/P;->j:LK2/P;

    new-instance v2, LK2/P;

    const-string v3, "spdy/3.1"

    const-string v4, "SPDY_3"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LK2/P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LK2/P;->k:LK2/P;

    new-instance v3, LK2/P;

    const-string v4, "h2"

    const-string v5, "HTTP_2"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, LK2/P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LK2/P;->l:LK2/P;

    new-instance v4, LK2/P;

    const-string v5, "h2_prior_knowledge"

    const-string v6, "H2_PRIOR_KNOWLEDGE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, LK2/P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LK2/P;->m:LK2/P;

    new-instance v5, LK2/P;

    const-string v6, "quic"

    const-string v7, "QUIC"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, LK2/P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LK2/P;->n:LK2/P;

    filled-new-array/range {v0 .. v5}, [LK2/P;

    move-result-object v0

    sput-object v0, LK2/P;->o:[LK2/P;

    new-instance v0, LK2/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK2/P;->Companion:LK2/O;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LK2/P;->h:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LK2/P;
    .locals 1

    const-class v0, LK2/P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LK2/P;

    return-object p0
.end method

.method public static values()[LK2/P;
    .locals 1

    sget-object v0, LK2/P;->o:[LK2/P;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LK2/P;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LK2/P;->h:Ljava/lang/String;

    return-object v0
.end method
