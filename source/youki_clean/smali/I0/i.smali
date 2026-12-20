.class public abstract LI0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Ljava/lang/String;

.field private final zzc:LI0/C;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI0/C;

    invoke-direct {v0, p0}, LI0/C;-><init>(LI0/i;)V

    iput-object v0, p0, LI0/i;->zzc:LI0/C;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LI0/i;->zza:Landroid/content/Context;

    invoke-static {p2}, LT0/k;->c(Ljava/lang/String;)V

    iput-object p2, p0, LI0/i;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract createSession(Ljava/lang/String;)LI0/f;
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LI0/i;->zzb:Ljava/lang/String;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LI0/i;->zza:Landroid/content/Context;

    return-object v0
.end method

.method public abstract isSessionRecoverable()Z
.end method

.method public final zza()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, LI0/i;->zzc:LI0/C;

    return-object v0
.end method
