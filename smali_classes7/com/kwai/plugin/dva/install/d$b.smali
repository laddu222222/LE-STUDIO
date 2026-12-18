.class public Lcom/kwai/plugin/dva/install/d$b;
.super Ldsh$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/d$c;)V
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

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/d$b;->a:Lcom/kwai/plugin/dva/install/d$c;

    invoke-direct {p0}, Ldsh$a;-><init>()V

    return-void
.end method


# virtual methods
.method public N()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/d$b;->a:Lcom/kwai/plugin/dva/install/d$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/d$c;->N()V

    :cond_0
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

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/d$b;->a:Lcom/kwai/plugin/dva/install/d$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/plugin/dva/install/d$c;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/d$b;->a:Lcom/kwai/plugin/dva/install/d$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/d$c;->onProgress(F)V

    :cond_0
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
