.class public final Lk2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/f;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lk2/j;

.field public final c:LA2/y;


# direct methods
.method public constructor <init>(Ljava/io/File;Lk2/j;LA2/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/i;->a:Ljava/io/File;

    iput-object p2, p0, Lk2/i;->b:Lk2/j;

    iput-object p3, p0, Lk2/i;->c:LA2/y;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lk2/g;

    invoke-direct {v0, p0}, Lk2/g;-><init>(Lk2/i;)V

    return-object v0
.end method
