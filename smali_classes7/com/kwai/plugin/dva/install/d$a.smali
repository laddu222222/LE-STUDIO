.class public Lcom/kwai/plugin/dva/install/d$a;
.super Ldsh$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/d$c;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/d;Lcom/kwai/plugin/dva/install/d$c;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/d$a;->a:Lcom/kwai/plugin/dva/install/d$c;

    invoke-direct {p0}, Ldsh$a;-><init>()V

    return-void
.end method


# virtual methods
.method public N()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PluginInstaller onSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/d$a;->a:Lcom/kwai/plugin/dva/install/d$c;

    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/d$c;->N()V

    return-void
.end method

.method public onCancel()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/d$a;->a:Lcom/kwai/plugin/dva/install/d$c;

    invoke-interface {v0, p1, p2}, Lcom/kwai/plugin/dva/install/d$c;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/d$a;->a:Lcom/kwai/plugin/dva/install/d$c;

    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/d$c;->onProgress(F)V

    return-void
.end method

.method public onStart()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
