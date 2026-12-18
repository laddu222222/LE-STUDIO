.class public Lf4r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4r$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lvzq;

.field public c:Landroid/content/ServiceConnection;

.field public d:Lf4r$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf4r;->a:Landroid/content/Context;

    iput-object v0, p0, Lf4r;->d:Lf4r$b;

    return-void
.end method

.method public static synthetic b(Lf4r;Lvzq;)Lvzq;
    .locals 0

    iput-object p1, p0, Lf4r;->b:Lvzq;

    return-object p1
.end method

.method public static synthetic c(Lf4r;)Lf4r$b;
    .locals 0

    iget-object p0, p0, Lf4r;->d:Lf4r$b;

    return-object p0
.end method

.method public static synthetic d(Lf4r;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf4r;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lf4r$b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lf4r$b<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "Context can not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lf4r;->a:Landroid/content/Context;

    iput-object p2, p0, Lf4r;->d:Lf4r$b;

    new-instance p1, Lf4r$a;

    invoke-direct {p1, p0}, Lf4r$a;-><init>(Lf4r;)V

    iput-object p1, p0, Lf4r;->c:Landroid/content/ServiceConnection;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.zui.deviceidservice"

    const-string v0, "com.zui.deviceidservice.DeviceidService"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lf4r;->a:Landroid/content/Context;

    iget-object v0, p0, Lf4r;->c:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "bindService Successful!"

    invoke-virtual {p0, p1}, Lf4r;->g(Ljava/lang/String;)V

    return v1

    :cond_0
    const-string p1, "bindService Failed!"

    invoke-virtual {p0, p1}, Lf4r;->g(Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lf4r;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lf4r;->b:Lvzq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvzq;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "getOAID error, RemoteException!"

    invoke-virtual {p0, v1}, Lf4r;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Context is null."

    invoke-virtual {p0, v0}, Lf4r;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Context is null, must be new OpenDeviceId first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public h()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lf4r;->b:Lvzq;

    if-eqz v1, :cond_0

    const-string v1, "Device support opendeviceid"

    invoke-virtual {p0, v1}, Lf4r;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lf4r;->b:Lvzq;

    invoke-interface {v1}, Lvzq;->c()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    const-string v1, "isSupport error, RemoteException!"

    invoke-virtual {p0, v1}, Lf4r;->e(Ljava/lang/String;)V

    return v0
.end method
