.class public interface abstract Lcom/yxcorp/plugin/tencent/map/ILocationRequester;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getRequestParam()Lcom/tencent/map/geolocation/TencentLocationRequest;
.end method

.method public abstract interruptRequest()V
.end method

.method public abstract interruptRequest(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
.end method

.method public abstract isRequesting()Z
.end method

.method public abstract isValid()Z
.end method

.method public abstract requestLocation()V
.end method

.method public abstract requestLocation(Lcom/yxcorp/plugin/tencent/map/LocationCallback;Z)V
    .param p1    # Lcom/yxcorp/plugin/tencent/map/LocationCallback;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setLocationEventCallback(Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V
.end method
