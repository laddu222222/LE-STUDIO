.class public interface abstract Lfz8;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/util/Map;Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Field;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Field;
            value = "clientResources"
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/annotations/ExponentialAPIRetryPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lsge;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/zt/appsupport/ekko/v1/android/settings"
    .end annotation
.end method
