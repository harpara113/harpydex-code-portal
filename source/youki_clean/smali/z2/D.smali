.class public final Lz2/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lz2/D;

.field public static final b:Ld1/f;

.field public static final c:Ld1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz2/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz2/D;->a:Lz2/D;

    new-instance v0, Ld1/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ld1/f;-><init>(I)V

    sput-object v0, Lz2/D;->b:Ld1/f;

    new-instance v0, Ld1/f;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ld1/f;-><init>(I)V

    sput-object v0, Lz2/D;->c:Ld1/f;

    return-void
.end method
