.class public abstract Le1/b;
.super Li1/a;
.source "SourceFile"

# interfaces
.implements Le1/c;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Le1/c;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.flags.IFlagProvider"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Le1/c;

    if-eqz v1, :cond_1

    check-cast v0, Le1/c;

    return-object v0

    :cond_1
    new-instance v0, Le1/a;

    invoke-direct {v0, p0}, Le1/a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
