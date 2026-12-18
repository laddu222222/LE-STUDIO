.class public Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mBundleId:Ljava/lang/String;

.field public mComponent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;->mBundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;->mComponent:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;->mBundleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;->mComponent:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->isHitOnlineSystrace(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->j()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;->mBundleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;->mComponent:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->reportProfileInfo(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->kwaiOnlineSystraceEnd()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;->mBundleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;->mComponent:Ljava/lang/String;

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->j()V

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;->mBundleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/krn/delegate/StopOnlineSystraceRunnable;->mComponent:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->reportProfileInfo(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trace === saved onDestroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
