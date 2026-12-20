.class public final LZ1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ1/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ1/z;->a:LZ1/z;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "kotlin.Unit"

    return-object v0
.end method
