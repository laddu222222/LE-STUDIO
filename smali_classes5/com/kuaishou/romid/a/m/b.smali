.class public abstract Lcom/kuaishou/romid/a/m/b;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/kuaishou/romid/a/m/a;


# static fields
.field public static final a:I = 0x1

.field public static final b:Ljava/lang/String; = "com.samsung.android.deviceidservice.IDeviceIdService"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/m/a;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.samsung.android.deviceidservice.IDeviceIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/kuaishou/romid/a/m/a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/kuaishou/romid/a/m/a;

    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Lcom/kuaishou/romid/a/m/c;

    invoke-direct {v0, p0}, Lcom/kuaishou/romid/a/m/c;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
