.class public final LA2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/f;


# static fields
.field public static final h:LA2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA2/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA2/s;->h:LA2/s;

    return-void
.end method


# virtual methods
.method public final getContext()Ld2/k;
    .locals 1

    sget-object v0, Ld2/l;->h:Ld2/l;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
