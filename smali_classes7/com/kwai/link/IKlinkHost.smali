.class public interface abstract Lcom/kwai/link/IKlinkHost;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getApplicationInfo()Lcom/kwai/link/model/ApplicationInfo;
.end method

.method public abstract getLogConfig()Lcom/kwai/link/model/LogConfig;
.end method

.method public abstract getNetworkInfo()Lcom/kwai/link/model/NetworkInfo;
.end method

.method public abstract getSampleRate(Ljava/lang/String;)D
.end method

.method public abstract getZtCommonInfo()Lcom/kwai/link/model/ZtCommonInfo;
.end method

.method public abstract hitSample(Ljava/lang/String;)Z
.end method

.method public abstract queryPersistentInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract removePersistentInfo(Ljava/lang/String;)V
.end method

.method public abstract reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportEvent(Ljava/lang/String;Ljava/util/Map;F)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation
.end method

.method public abstract storePersistentInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method
