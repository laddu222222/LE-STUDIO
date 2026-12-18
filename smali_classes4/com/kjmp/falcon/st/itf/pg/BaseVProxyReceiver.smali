.class public Lcom/kjmp/falcon/st/itf/pg/BaseVProxyReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public vmReceiver:Lcom/kjmp/falcon/st/itf/pg/IReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public getVMReceiver(Landroid/content/Context;)Lcom/kjmp/falcon/st/itf/pg/IReceiver;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyReceiver;->onReceiveV(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onReceiveV(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyReceiver;->vmReceiver:Lcom/kjmp/falcon/st/itf/pg/IReceiver;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyReceiver;->getVMReceiver(Landroid/content/Context;)Lcom/kjmp/falcon/st/itf/pg/IReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyReceiver;->vmReceiver:Lcom/kjmp/falcon/st/itf/pg/IReceiver;

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "or sspin "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbjr;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/BaseVProxyReceiver;->vmReceiver:Lcom/kjmp/falcon/st/itf/pg/IReceiver;

    invoke-interface {v0, p1, p2}, Lcom/kjmp/falcon/st/itf/pg/IReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
