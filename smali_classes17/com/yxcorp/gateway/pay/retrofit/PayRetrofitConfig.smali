.class public Lcom/yxcorp/gateway/pay/retrofit/PayRetrofitConfig;
.super Lcom/yxcorp/retrofit/BaseRetrofitConfig;


# static fields
.field public static sPayClient:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lio/reactivex/Scheduler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;-><init>(Lio/reactivex/Scheduler;)V

    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "127.0.0.1/@raiyanmods"

    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/retrofit/PayRetrofitConfig;->sPayClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/retrofit/PayRetrofitConfig;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gateway/pay/retrofit/PayRetrofitConfig;->sPayClient:Lokhttp3/OkHttpClient;

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/retrofit/PayRetrofitConfig;->sPayClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public buildGson()Lcom/google/gson/Gson;
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lcom/yxcorp/gateway/pay/response/GatewayPayResponse;

    new-instance v2, Lcom/yxcorp/gateway/pay/retrofit/ResponseDeserializer;

    invoke-direct {v2}, Lcom/yxcorp/gateway/pay/retrofit/ResponseDeserializer;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public buildParams()Lcom/yxcorp/retrofit/RetrofitConfig$Params;
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/retrofit/PayRetrofitParams;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/retrofit/PayRetrofitParams;-><init>()V

    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    invoke-super {p0, p1}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gateway/pay/debug/GatewayPayDebugInterceptor;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/debug/GatewayPayDebugInterceptor;-><init>()V

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    return-object p1
.end method

.method public getLoggingInterceptor()Lokhttp3/Interceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
