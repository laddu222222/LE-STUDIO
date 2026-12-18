.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/ICommonHelper;
.super Ljava/lang/Object;


# virtual methods
.method public abstract canAutoStart(Landroid/content/Context;)Z
.end method

.method public abstract createComponentTypeMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createSky(Landroid/content/Context;IZ)Z
.end method

.method public abstract getAndroidId(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getAppFirstOpenTimeStamp()J
.end method

.method public abstract getStartComponent()Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;
.end method

.method public abstract hasAppOpenedToday()Z
.end method

.method public abstract isHtj()Z
.end method

.method public abstract isHtjReady()Z
.end method
