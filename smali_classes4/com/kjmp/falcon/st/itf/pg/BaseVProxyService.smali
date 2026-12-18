.class public Lcom/kjmp/falcon/st/itf/pg/BaseVProxyService;
.super Landroid/app/Service;


# instance fields
.field public mService:Lcom/kjmp/falcon/st/itf/pg/IService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public getVMService(Landroid/content/Context;)Lcom/kjmp/falcon/st/itf/pg/IService;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyService;->mService:Lcom/kjmp/falcon/st/itf/pg/IService;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Lcom/kjmp/falcon/st/itf/pg/IService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0, p0}, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyService;->getVMService(Landroid/content/Context;)Lcom/kjmp/falcon/st/itf/pg/IService;

    move-result-object v0

    iput-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyService;->mService:Lcom/kjmp/falcon/st/itf/pg/IService;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ocsspin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kjmp/falcon/st/itf/pg/IService;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyService;->mService:Lcom/kjmp/falcon/st/itf/pg/IService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kjmp/falcon/st/itf/pg/IService;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyService;->mService:Lcom/kjmp/falcon/st/itf/pg/IService;

    if-nez v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/kjmp/falcon/st/itf/pg/IService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
