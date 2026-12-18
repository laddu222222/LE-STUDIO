.class public abstract Lmur;
.super Landroid/os/Binder;

# interfaces
.implements Lpur;


# direct methods
.method public static q0(Landroid/os/IBinder;)Lpur;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.oplus.stdid.IStdID"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lpur;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Lpur;

    goto :goto_0

    :cond_1
    new-instance v0, Llur;

    invoke-direct {v0, p0}, Llur;-><init>(Landroid/os/IBinder;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
