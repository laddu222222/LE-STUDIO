.class public abstract Luhr;
.super Landroid/os/Binder;

# interfaces
.implements Lsfr;


# direct methods
.method public static q0(Landroid/os/IBinder;)Lsfr;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.oplus.stdid.IStdID"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lsfr;

    if-eqz v1, :cond_1

    check-cast v0, Lsfr;

    return-object v0

    :cond_1
    new-instance v0, Lwjr;

    invoke-direct {v0, p0}, Lwjr;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
