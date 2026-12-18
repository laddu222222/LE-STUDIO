.class public interface abstract Lp8m;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# virtual methods
.method public abstract E()Z
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "isUnFold"
        value = "isUnFold"
    .end annotation
.end method

.method public abstract J(Landroid/content/Context;)V
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "vibrateLong"
    .end annotation
.end method

.method public abstract R(Landroid/content/Context;)Z
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "connected"
        value = "isNetworkConnected"
    .end annotation
.end method

.method public abstract U()Ljava/lang/String;
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "abi"
        value = "getAbiInfo"
    .end annotation
.end method

.method public abstract Y(Landroid/app/Activity;)F
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "value"
        value = "getScreenBrightness"
    .end annotation
.end method

.method public abstract a()Z
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "support"
        value = "isSupportArm64"
    .end annotation
.end method

.method public abstract b(Landroid/content/Context;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "type"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        notifySuccess = true
        value = "hasPermission"
    .end annotation
.end method

.method public abstract c(Lvm2;)V
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "getWifiInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h(Landroid/app/Activity;D)V
    .param p2    # D
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "value"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        forceMainThread = true
        notifySuccess = true
        value = "setScreenBrightness"
    .end annotation
.end method

.method public abstract j(Landroid/content/Context;Ljava/lang/String;ZLvm2;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "type"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "showNeverAskHint"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "requestPermission"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract k(Landroid/content/Context;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "type"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "vibrateShort"
    .end annotation
.end method

.method public abstract r()Z
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "isFold"
        value = "isFoldScreen"
    .end annotation
.end method
