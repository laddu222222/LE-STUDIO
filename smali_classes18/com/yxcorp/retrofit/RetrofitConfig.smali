.class public interface abstract Lcom/yxcorp/retrofit/RetrofitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/RetrofitConfig$Signature;,
        Lcom/yxcorp/retrofit/RetrofitConfig$Params;
    }
.end annotation


# virtual methods
.method public abstract buildBaseUrl()Ljava/lang/String;
.end method

.method public abstract buildCall(Lretrofit2/a;)Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract buildClient()Lokhttp3/OkHttpClient;
.end method

.method public abstract buildCommonParams()Lcom/yxcorp/retrofit/ICommonParams;
.end method

.method public abstract buildGson()Lcom/google/gson/Gson;
.end method

.method public abstract buildObservable(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract buildParams()Lcom/yxcorp/retrofit/RetrofitConfig$Params;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation
.end method

.method public abstract enableInterceptorUpgrade()Z
.end method

.method public abstract enableNewCommonParams()Z
.end method

.method public abstract getExecuteScheduler()Lio/reactivex/Scheduler;
.end method
