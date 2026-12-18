.class public interface abstract Lcom/yxcorp/retrofit/idc/models/IRouteType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/idc/models/IRouteType$RouteTypeSource;
    }
.end annotation


# virtual methods
.method public abstract getName()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getRouteTypeSource()I
.end method

.method public abstract isDefaultHttps()Z
.end method

.method public abstract isHttps()Z
.end method

.method public abstract isRest()Z
.end method

.method public abstract setHttps(Z)V
.end method

.method public abstract setRouteTypeSource(I)V
.end method
