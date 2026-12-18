.class public Lcom/kuaishou/romid/a/m/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/romid/inlet/e;


# instance fields
.field public final synthetic a:Lcom/kuaishou/romid/a/m/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/a/m/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/a/m/e;->a:Lcom/kuaishou/romid/a/m/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/romid/a/m/b;->a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/m/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kuaishou/romid/a/m/a;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "IDeviceIdService is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
