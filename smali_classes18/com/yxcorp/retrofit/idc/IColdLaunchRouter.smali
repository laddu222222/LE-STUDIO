.class public interface abstract Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract disableHttps(Ljava/lang/String;)Z
.end method

.method public abstract getHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
.end method

.method public abstract getType(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;
.end method

.method public abstract initialize(Landroid/content/Context;Ljava/util/Map;Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;)V
    .param p3    # Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;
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
            "Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;",
            ")V"
        }
    .end annotation
.end method

.method public abstract switchHostIfNeed(Ljyh;Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V
    .param p1    # Ljyh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/idc/HostSwitchInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
