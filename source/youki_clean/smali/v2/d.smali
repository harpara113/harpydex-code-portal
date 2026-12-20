.class public final Lv2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field public static final Companion:Lv2/c;

.field private static final serialVersionUID:J


# instance fields
.field public h:J

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2/d;->Companion:Lv2/c;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv2/b;->Companion:Lv2/a;

    iget-wide v1, p0, Lv2/d;->h:J

    iget-wide v3, p0, Lv2/d;->i:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    sget-object v0, Lv2/b;->j:Lv2/b;

    return-object v0

    :cond_0
    new-instance v0, Lv2/b;

    invoke-direct {v0, v1, v2, v3, v4}, Lv2/b;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 2

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lv2/d;->h:J

    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lv2/d;->i:J

    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 2

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lv2/d;->h:J

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    iget-wide v0, p0, Lv2/d;->i:J

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    return-void
.end method
