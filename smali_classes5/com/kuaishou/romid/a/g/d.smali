.class public abstract Lcom/kuaishou/romid/a/g/d;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/kuaishou/romid/a/g/c;


# static fields
.field public static final a:Ljava/lang/String; = "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/g/c;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/kuaishou/romid/a/g/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/kuaishou/romid/a/g/c;

    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Lcom/kuaishou/romid/a/g/e;

    invoke-direct {v0, p0}, Lcom/kuaishou/romid/a/g/e;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
