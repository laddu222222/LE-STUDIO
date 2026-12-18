.class public interface abstract Lz3b;
.super Ljava/lang/Object;


# virtual methods
.method public abstract convertResultToMap(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public abstract createLogcat()Lbz8;
.end method

.method public abstract getAppVersion()Ljava/lang/String;
.end method

.method public abstract getDebugHelper()Ly3b;
.end method

.method public abstract getExpConfig()Lcom/kwai/kds/networkoptimize/a;
.end method

.method public abstract getGson()Lcom/google/gson/Gson;
.end method

.method public abstract getKlinkService()Lq3b;
.end method

.method public abstract getNativeModuleParamsParser()Lw3b;
.end method

.method public abstract getNetworkService()Lcom/kwai/kds/networkoptimize/prerequest/c;
.end method

.method public abstract getParamFromBridgeCenter(Lnof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnof;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/networkoptimize/prerequest/a$f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getPreConnectService()Li4b;
.end method

.method public abstract getTimeLogService()Lw4b;
.end method

.method public abstract handleLogCustomStatEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isDevelopMode()Ljava/lang/Boolean;
.end method

.method public abstract isEnableDebugPanel()Ljava/lang/Boolean;
.end method
