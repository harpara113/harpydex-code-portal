.class public final Lw2/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/w;


# static fields
.field public static final h:Lw2/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw2/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw2/S;->h:Lw2/S;

    return-void
.end method


# virtual methods
.method public final d()Ld2/k;
    .locals 1

    sget-object v0, Ld2/l;->h:Ld2/l;

    return-object v0
.end method
