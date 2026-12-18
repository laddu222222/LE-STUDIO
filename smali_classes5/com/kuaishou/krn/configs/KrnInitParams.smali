.class public interface abstract Lcom/kuaishou/krn/configs/KrnInitParams;
.super Ljava/lang/Object;


# virtual methods
.method public abstract createLogcat()Lcom/kuaishou/krn/logcat/IKrnLogcat;
.end method

.method public abstract enablePreloadBusinessBundles()Z
.end method

.method public abstract getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;
.end method

.method public abstract getDownloadBehavior()Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;
.end method

.method public abstract getKrnRequestListenerFactory()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/listener/KrnRequestListenerFactory;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNetworkRetryTimes()I
.end method

.method public abstract getPreloadBundleList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReactPackages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrzi;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getThermalStatus()Ljava/lang/String;
.end method

.method public abstract handleCaughtException(Ljava/lang/Throwable;)V
.end method

.method public abstract handleDebugUriJump(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract handleException(Ljava/lang/Throwable;)V
.end method

.method public abstract handleExceptionDegrade(Lcom/kuaishou/krn/page/KrnContainer;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)Z
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract handleJSInterfaceParams(Ljava/lang/String;)V
.end method

.method public abstract handleLogCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleLogCustomStatEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isForceRGB565()Z
.end method

.method public abstract isLowDiskMode()Z
.end method

.method public abstract kwaiOnlineSystraceBegin()V
.end method

.method public abstract kwaiOnlineSystraceConfig()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract kwaiOnlineSystraceEnd()V
.end method

.method public abstract reportJsEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method
