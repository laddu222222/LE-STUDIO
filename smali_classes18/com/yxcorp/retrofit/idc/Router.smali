.class public interface abstract Lcom/yxcorp/retrofit/idc/Router;
.super Ljava/lang/Object;


# virtual methods
.method public abstract disableHttps(Ljava/lang/String;)Z
.end method

.method public abstract getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
.end method

.method public abstract getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
.end method

.method public abstract getHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
.end method

.method public abstract getHostCount(Ljava/lang/String;)I
.end method

.method public abstract getHostnameVerifier(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;
.end method

.method public abstract getHosts(Ljava/lang/String;)Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/idc/models/Host;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSslFactoryForTesting(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;
.end method

.method public abstract getType(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;
.end method

.method public abstract getType(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;
.end method

.method public abstract getTypeWithTypeString(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;
.end method

.method public abstract initialize(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract initialize(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;Ljava/lang/String;Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;)V
    .param p6    # Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setDisableSpeedTesting(Z)V
.end method

.method public abstract switchHost(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;)I
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation
.end method

.method public abstract switchHostIfNeed(Ljyh;Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V
    .param p1    # Ljyh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/idc/HostSwitchInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljyh<",
            "Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;",
            ">;",
            "Lcom/yxcorp/retrofit/idc/HostSwitchInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract switchHostWithMainHost(Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V
    .param p1    # Lcom/yxcorp/retrofit/idc/HostSwitchInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract updateConfig(Lcom/yxcorp/retrofit/idc/config/RouterConfig;)V
.end method
