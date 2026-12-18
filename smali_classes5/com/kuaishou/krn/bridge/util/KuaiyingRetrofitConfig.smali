.class public Lcom/kuaishou/krn/bridge/util/KuaiyingRetrofitConfig;
.super Lcom/yxcorp/retrofit/BaseRetrofitConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;-><init>(Lio/reactivex/Scheduler;)V

    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildCommonParams()Lcom/yxcorp/retrofit/ICommonParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildGson()Lcom/google/gson/Gson;
    .locals 3

    const-class v0, Lcom/yxcorp/retrofit/model/Response;

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v2, Lcom/yxcorp/retrofit/model/ResponseDeserializer;

    invoke-direct {v2}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/retrofit/model/ResponseSerializer;

    invoke-direct {v2}, Lcom/yxcorp/retrofit/model/ResponseSerializer;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public enableInterceptorUpgrade()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableNewCommonParams()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLoggingInterceptor()Lokhttp3/Interceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
