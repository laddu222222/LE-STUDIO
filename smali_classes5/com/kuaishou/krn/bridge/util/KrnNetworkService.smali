.class public Lcom/kuaishou/krn/bridge/util/KrnNetworkService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RiskManagementErrorChecker;,
        Lcom/kuaishou/krn/bridge/util/KrnNetworkService$KrnNetworkServiceHolder;,
        Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;
    }
.end annotation


# static fields
.field public static final APPLICATION_JSON:Ljava/lang/String; = "application/json"

.field public static final COMMON_PARAM_BUNDLE_ID:Ljava/lang/String; = "kdsBundleId"

.field public static final COMMON_PARAM_BUNDLE_VERSION_CODE:Ljava/lang/String; = "kdsBundleVersionCode"

.field public static final COMMON_PARAM_COMPONENT_NAME:Ljava/lang/String; = "kdsComponentName"

.field public static final CONTENT_TYPE_HEADER_NAME:Ljava/lang/String; = "content-type"

.field public static final DEFAULT_CONTENT_TYPE:Ljava/lang/String; = "application/json;charset=utf-8"

.field public static final ERROR_CODE_CONNECTED:I = -0x3ec

.field public static final ERROR_CODE_OTHER:I = -0x3e8

.field public static final ERROR_CODE_PARAMS_INVALID:I = -0x3ea

.field public static final ERROR_CODE_RISK_MANAGEMENT_CANCELED:I = -0x3ed

.field public static final ERROR_CODE_RISK_MANAGEMENT_ERROR:I = -0x3ee

.field public static final ERROR_CODE_TIMEOUT:I = -0x3e9

.field public static final HTTP_METHOD_GET:Ljava/lang/String; = "GET"

.field public static final HTTP_METHOD_POST:Ljava/lang/String; = "POST"

.field public static final KDS_NETWORK_ERROR_EVENT_KEY:Ljava/lang/String; = "kds_network_error_event"

.field public static final KDS_NETWORK_ERROR_EVENT_V3_KEY:Ljava/lang/String; = "kds_network_v3_error_event"

.field public static final KDS_NETWORK_EVENT_KEY:Ljava/lang/String; = "kds_network_event"

.field public static final KDS_NETWORK_EVENT_V3_KEY:Ljava/lang/String; = "kds_network_v3_event"

.field public static final KEY_NETWORK_DEAL_ERROR_BODY:Ljava/lang/String; = "krnNetworkDealErrorBody"

.field public static final MEDIA_TYPE_JSON:Lokhttp3/MediaType;

.field public static final RESPONSE_TYPE_STR:Ljava/lang/String; = "string"

.field public static final SC_ANTISPAM_VERIFY_BY_FACE:I = 0x61a81

.field public static final SC_ANTISPAM_VERIFY_END:I = 0x64577

.field public static final TAG:Ljava/lang/String; = "KrnNetwork"

.field public static krnApiSuccessLogRatio:Ljava/lang/Float;

.field public static final krnNetBridgeRequestStartTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final retrofit:Lretrofit2/m;

.field public static sDealRiskManagementException:Z

.field public static sIsKrnNetworkOptimizationEnabled:Z

.field public static sRiskManagementErrorChecker:Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RiskManagementErrorChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "krnDealRiskManagementException"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sDealRiskManagementException:Z

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "krnNetworkOptimize2"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sIsKrnNetworkOptimizationEnabled:Z

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "KrnApiSuccessLogRatio"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sput-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->krnApiSuccessLogRatio:Ljava/lang/Float;

    const-string v0, "application/json;charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->MEDIA_TYPE_JSON:Lokhttp3/MediaType;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->krnNetBridgeRequestStartTime:Ljava/util/Map;

    invoke-static {}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getRetrofit()Lretrofit2/m;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridge/util/KrnNetworkService$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/bridge/util/KrnNetworkService;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->lambda$request$5(Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->lambda$getRequestWith$3(Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->lambda$getRequestWith$2(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static createRequestBodyMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "text/plain"

    invoke-static {v4}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v4, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic d(Lcom/kuaishou/krn/prerequest/RequestConfig;JLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->lambda$getObservable$7(Lcom/kuaishou/krn/prerequest/RequestConfig;JLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->lambda$postRequestWith$0(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(DLjava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->lambda$reportToJs$8(DLjava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    return-void
.end method

.method public static synthetic g(Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->lambda$postRequestWith$1(Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getEnv()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getReactNativeHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getErrorMsg(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    const/16 p1, -0x3ec

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f121437

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12142a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getExecuteUrlByBusinessName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static getInstance()Lcom/kuaishou/krn/bridge/util/KrnNetworkService;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService$KrnNetworkServiceHolder;->access$000()Lcom/kuaishou/krn/bridge/util/KrnNetworkService;

    move-result-object v0

    return-object v0
.end method

.method public static getObservable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/Response<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getObservable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static getObservable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Lio/reactivex/Observable;
    .locals 10
    .param p2    # Lcom/kwai/kds/networkoptimize/prerequest/b$f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "Lcom/kwai/kds/networkoptimize/prerequest/b$f;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/Response<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHeaders()Ljava/util/Map;

    move-result-object v7

    if-eqz p2, :cond_0

    iget-object v3, p2, Lcom/kwai/kds/networkoptimize/prerequest/b$f;->mKey:Ljava/lang/String;

    iget-object v4, p2, Lcom/kwai/kds/networkoptimize/prerequest/b$f;->mValue:Ljava/lang/String;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getParams()Ljava/util/Map;

    move-result-object v3

    const-string v4, "param_array"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->tryGetQueryParams(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getBusinessName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getIsAddCommonParameters()Z

    move-result v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isUpload()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v1, p0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getExecuteUrlByBusinessName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "GET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v9}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v3, p0

    :cond_3
    invoke-static {p2}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    invoke-virtual {p0, v0}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;

    invoke-interface {p0, p2, v7, v3}, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    invoke-virtual {p0, v0}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;

    invoke-interface {p0, p2, v7, v3}, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;->getWithPath(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v1, "POST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    move-result-object v1

    const-string v2, "content-type"

    invoke-virtual {v1, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_b

    const-string v2, "application/json"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->MEDIA_TYPE_JSON:Lokhttp3/MediaType;

    const-string v8, "charset"

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "utf-8"

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    :cond_7
    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v1}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v2, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isSigForJsonBody()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getTimeout()I

    move-result v6

    move-object v3, p2

    move-object v4, p0

    invoke-static/range {v3 .. v9}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->postWithBodySig(Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p2}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    invoke-virtual {p0, v0}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;

    invoke-interface {p0, p2, v7, v8, v9}, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;->post(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    invoke-virtual {p0, v0}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;

    invoke-interface {p0, p2, v7, v8, v9}, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;->postWithPath(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {p2}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    invoke-virtual {p0, v0}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;

    invoke-interface {p0, p2, v7, v3, v9}, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object p0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    invoke-virtual {p0, v0}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;

    invoke-interface {p0, p2, v7, v3, v9}, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;->postWithPath(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_3
    return-object v6
.end method

.method public static getObservable(Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Lio/reactivex/Observable;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "Lcom/kwai/kds/networkoptimize/prerequest/b$f;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/Response<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getObservable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Lio/reactivex/Observable;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Lgkb;

    invoke-direct {v2, p0}, Lgkb;-><init>(Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v2, Lhkb;

    invoke-direct {v2, p0, v0, v1}, Lhkb;-><init>(Lcom/kuaishou/krn/prerequest/RequestConfig;J)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static getRetrofit()Lretrofit2/m;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yxcorp/retrofit/model/Response;

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->i()Lokhttp3/Interceptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->j()Lokhttp3/Interceptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->b:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lmof;->a:Lmof;

    invoke-virtual {v2}, Lmof;->d()Lokhttp3/Interceptor;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v2}, Lmof;->b()Lokhttp3/EventListener$Factory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->e:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->d:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/network/interceptor/WeaponSigInterceptor;

    invoke-direct {v2}, Lcom/kwai/videoeditor/network/interceptor/WeaponSigInterceptor;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    invoke-direct {v2}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/interceptor/TokenExpiredInterceptor;->a:Lcom/kwai/videoeditor/network/interceptor/TokenExpiredInterceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lretrofit2/m$b;

    invoke-direct {v2}, Lretrofit2/m$b;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getEnv()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v2

    invoke-static {v1}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v2, v1}, Lretrofit2/m$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    move-result-object v1

    invoke-static {}, Lkzj;->a()Lkzj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v1

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v3, Lcom/yxcorp/retrofit/model/ResponseDeserializer;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;-><init>()V

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/model/ResponseSerializer;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/model/ResponseSerializer;-><init>()V

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lka8;->b(Lcom/google/gson/Gson;)Lka8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v0

    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/m$b;->e()Lretrofit2/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/kuaishou/krn/prerequest/RequestConfig;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->lambda$getObservable$6(Lcom/kuaishou/krn/prerequest/RequestConfig;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static synthetic i(Lcom/kuaishou/krn/bridge/util/KrnNetworkService;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Lcom/yxcorp/retrofit/model/Response;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->lambda$request$4(Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Lcom/yxcorp/retrofit/model/Response;)V

    return-void
.end method

.method public static isNetworkUrl(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic lambda$getObservable$6(Lcom/kuaishou/krn/prerequest/RequestConfig;Lio/reactivex/disposables/Disposable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object p1, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->INSTANCE:Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;

    invoke-virtual {p1, p0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->preRequestStart(Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    return-void
.end method

.method public static synthetic lambda$getObservable$7(Lcom/kuaishou/krn/prerequest/RequestConfig;JLjava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->INSTANCE:Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;

    invoke-virtual {v0, p0, p3, p1, p2}, Lcom/kuaishou/krn/bridge/util/KrnNetworkReporter;->preRequestError(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public static synthetic lambda$getRequestWith$2(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v1}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Ljava/util/Map;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$getRequestWith$3(Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$postRequestWith$0(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v1}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Ljava/util/Map;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$postRequestWith$1(Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$reportToJs$8(DLjava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v1, "reportRatio"

    invoke-virtual {v0, v1, p0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string p0, "performanceData"

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    const-class v1, Ljava/util/Map;

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p0

    const-string p1, "KdsRequestReportCallback"

    const-string p2, "callback"

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object p4, p4, Lcom/kuaishou/krn/prerequest/RequestConfig;->mCallbackId:Ljava/lang/String;

    aput-object p4, p3, v1

    const/4 p4, 0x1

    aput-object v0, p3, p4

    invoke-static {p3}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "KrnNetwork"

    invoke-static {p1, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$request$4(Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Lcom/yxcorp/retrofit/model/Response;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(jsReqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")request Net SDK return success:  jsReqId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, p5

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponse(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/yxcorp/retrofit/model/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method

.method private synthetic lambda$request$5(Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(jsReqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")request Net SDK return error:  jsReqId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KrnNetwork"

    invoke-static {v0, p1, p5}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p1, p5, Lcom/yxcorp/retrofit/model/RetrofitException;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    iget-object p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/l;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/l;->h()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v3, p5

    move-object v4, p2

    move-object v5, p4

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponseError(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Throwable;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "KrnNetworkService.request exception="

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p3

    move-object v2, p2

    move-object v3, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleOtherErrorCodeWithThrowable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    :goto_1
    return-void
.end method

.method public static postWithBodySig(Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/RequestBody;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/Response<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-class p1, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;

    invoke-static {p0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    invoke-virtual {p2, p1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;

    invoke-interface {p1, p0, p4, p5, p6}, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;->postWithBodySig(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    invoke-virtual {p2, p1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;

    invoke-interface {p1, p0, p4, p5, p6}, Lcom/kuaishou/krn/bridge/util/network/KrnApiService;->postWithPathWithBodySig(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static replaceTestHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "https://"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "http://"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object p1

    :catch_0
    return-object p0
.end method

.method public static tryGetCommonParams(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Ljava/util/Map;
    .locals 2
    .param p2    # Lcom/kwai/kds/networkoptimize/prerequest/b$f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "Lcom/kwai/kds/networkoptimize/prerequest/b$f;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/kwai/kds/networkoptimize/prerequest/b$f;->mKey:Ljava/lang/String;

    iget-object p2, p2, Lcom/kwai/kds/networkoptimize/prerequest/b$f;->mValue:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getIsAddCommonParameters()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getRootTag()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getRootTag()I

    move-result p1

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridge/util/PageUtil;->getRNView(Lcom/facebook/react/bridge/ReactContext;I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnView;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "kdsBundleId"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "kdsBundleVersionCode"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "kdsComponentName"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static tryGetQueryParams(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Ljava/util/Map;
    .locals 0
    .param p2    # Lcom/kwai/kds/networkoptimize/prerequest/b$f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "Lcom/kwai/kds/networkoptimize/prerequest/b$f;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->tryGetCommonParams(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getQueryParams()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getQueryParams()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final convertErrorCode(I)I
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/16 p1, -0x3ec

    return p1

    :cond_1
    const/16 p1, -0x3e8

    return p1

    :cond_2
    :goto_0
    const/16 p1, -0x3e9

    return p1
.end method

.method public final generateKrnNetErrorInfo(Ljava/lang/Throwable;Laegon/chrome/net/NetworkException;)Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;
    .locals 3

    invoke-virtual {p2}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->convertErrorCode(I)I

    move-result v0

    new-instance v1, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getErrorMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2, p1}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;

    invoke-direct {p1}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;-><init>()V

    invoke-virtual {p2}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    move-result v0

    iput v0, p1, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;->code:I

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;->message:Ljava/lang/String;

    iput-object p1, v1, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->apiErrorInfo:Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;

    return-object v1
.end method

.method public final getHeaders(Lokhttp3/Headers;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, ","

    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public final getJsReqId(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "UNKNOWN"

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public final getKrnContext(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kuaishou/krn/context/KrnContext;
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getRootTag()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getRootTag()I

    move-result p2

    invoke-static {p1, p2}, Lcom/kuaishou/krn/bridge/util/PageUtil;->getRNView(Lcom/facebook/react/bridge/ReactContext;I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/page/KrnView;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KrnNetworkService"

    return-object v0
.end method

.method public getRequestWith(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :goto_0
    sget-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    const-class v1, Lqnj;

    invoke-virtual {v0, v1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnj;

    invoke-interface {v0, p1, p2}, Lqnj;->getRequest(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/retrofit/consumer/ResponseFunction;

    invoke-direct {p2}, Lcom/yxcorp/retrofit/consumer/ResponseFunction;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lakb;

    invoke-direct {p2, p3}, Lakb;-><init>(Lcom/facebook/react/bridge/Callback;)V

    new-instance v0, Lckb;

    invoke-direct {v0, p3}, Lckb;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final handleErrorCode(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v0, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-nez v2, :cond_0

    new-instance v6, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;

    invoke-static {v0, v3}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getErrorMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;

    invoke-static {v0, v3}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getErrorMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7, v2}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v9, p4

    invoke-interface {v9, v6}, Lcom/kuaishou/krn/prerequest/KrnNetCallback;->onError(Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v14, La4b;

    invoke-direct {v14}, La4b;-><init>()V

    if-eqz v13, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHttpReportUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHttpReportUrl()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iput-object v6, v14, La4b;->mUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string v6, "total"

    iput-object v6, v14, La4b;->mUrl:Ljava/lang/String;

    :goto_2
    move-wide v15, v9

    int-to-long v9, v0

    iput-wide v9, v14, La4b;->mCode:J

    iput-object v3, v14, La4b;->mErrorMessage:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, La4b;->mStackTrack:Ljava/lang/String;

    :cond_3
    :try_start_0
    invoke-virtual {v11, v12, v13}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getKrnContext(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, La4b;->mBundleId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, La4b;->mComponentName:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, La4b;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v2

    iput v2, v14, La4b;->mBundleVersionCode:I

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getKrnUri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, La4b;->scheme:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v2, "KrnNetwork"

    invoke-static {v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object v0, v14, La4b;->mBundleId:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, La4b;->mBundleId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, La4b;->mComponentName:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "SessionId"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, La4b;->mSessionId:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getBundleVersionCode(Lcom/kuaishou/krn/model/LaunchModel;)I

    move-result v0

    iput v0, v14, La4b;->mBundleVersionCode:I

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getKrnUri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, La4b;->scheme:Ljava/lang/String;

    :cond_5
    if-eqz p8, :cond_6

    invoke-static/range {p8 .. p8}, Le4b;->f(Lokhttp3/Request;)Ll3b;

    move-result-object v0

    if-eqz v0, :cond_6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Ll3b;->reportRatio:D

    iput-object v0, v14, La4b;->statistics:Ll3b;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v0, ""

    :goto_4
    move-object v10, v0

    if-eqz v13, :cond_7

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-wide v6, v7

    move-wide v8, v15

    invoke-virtual/range {v1 .. v10}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->reportNetBridgeTime(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;JJJLjava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v0}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->requestVersion()I

    move-result v1

    sget-object v2, Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;->V2:Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-le v1, v2, :cond_9

    invoke-virtual {v11, v12, v13, v0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->reportToJs(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShouldReport:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    const-string v1, "kds_network_v3_error_event"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v1, "kds_network_error_event"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    invoke-virtual {v11, v13}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getJsReqId(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->tryAddNetInfoToServer(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleOtherErrorCode(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/String;Lokhttp3/Request;)V
    .locals 9

    const/16 v5, -0x3e8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleErrorCode(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    return-void
.end method

.method public final handleOtherErrorCodeWithThrowable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V
    .locals 9

    const/4 v1, 0x0

    const/16 v5, -0x3e8

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleErrorCode(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    return-void
.end method

.method public final handleParamsInvalidErrorCode(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/String;Lokhttp3/Request;)V
    .locals 9

    const/4 v1, 0x0

    const/16 v5, -0x3ea

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleErrorCode(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    return-void
.end method

.method public handleResponse(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/yxcorp/retrofit/model/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/model/LaunchModel;",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "Lcom/yxcorp/retrofit/model/Response<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/krn/prerequest/KrnNetCallback;",
            ")V"
        }
    .end annotation

    invoke-virtual {p4}, Lcom/yxcorp/retrofit/model/Response;->body()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p4}, Lcom/yxcorp/retrofit/model/Response;->raw()Lokhttp3/Response;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponse(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Lokhttp3/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method

.method public final handleResponse(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Lokhttp3/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 28
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    invoke-virtual {v11, v12}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getJsReqId(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-eqz v14, :cond_0

    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->setRequestConfigHttpUrl(Lokhttp3/Request;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    :cond_0
    new-instance v8, Lcom/kuaishou/krn/prerequest/KrnNetResponse;

    invoke-direct {v8}, Lcom/kuaishou/krn/prerequest/KrnNetResponse;-><init>()V

    if-eqz v14, :cond_1

    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->code()I

    move-result v0

    iput v0, v8, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->statusCode:I

    const-string v0, "Set-Cookie"

    invoke-virtual {v14, v0}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->cookies:Ljava/util/List;

    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getHeaders(Lokhttp3/Headers;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->headers:Ljava/util/Map;

    const-string v1, "content-type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->isJsonContentType:Z

    :cond_1
    const/4 v9, 0x0

    if-eqz v13, :cond_10

    sget-boolean v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sIsKrnNetworkOptimizationEnabled:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->requestVersion()I

    move-result v0

    sget-object v1, Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;->V2:Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-boolean v0, v8, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->isJsonContentType:Z

    if-eqz v0, :cond_2

    iput-object v13, v8, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getResponseType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "string"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v13, v8, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Ljava/util/Map;

    invoke-virtual {v0, v13, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getResponseType()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p6

    invoke-interface {v5, v8, v0}, Lcom/kuaishou/krn/prerequest/KrnNetCallback;->onResponse(Lcom/kuaishou/krn/prerequest/KrnNetResponse;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v0, ""

    if-eqz v14, :cond_e

    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-static {v1}, Le4b;->f(Lokhttp3/Request;)Ll3b;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-wide v3, v10, Ll3b;->code:J

    const-wide/16 v5, 0xc8

    cmp-long v1, v3, v5

    if-nez v1, :cond_d

    iget-boolean v0, v10, Ll3b;->mIsPrerequest:Z

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_4

    iput-wide v3, v10, Ll3b;->reportRatio:D

    :cond_4
    move-object/from16 v5, p2

    :try_start_0
    invoke-virtual {v11, v5, v12}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getKrnContext(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Ll3b;->mBundleId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Ll3b;->mComponentName:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Ll3b;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v1

    iput v1, v10, Ll3b;->mBundleVersionCode:I

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getKrnUri()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Ll3b;->scheme:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->Y()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Ll3b;->mJsExecutor:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "KrnNetwork"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object v0, v10, Ll3b;->mBundleId:Ljava/lang/String;

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Ll3b;->mBundleId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Ll3b;->mComponentName:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "SessionId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Ll3b;->mSessionId:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getBundleVersionCode(Lcom/kuaishou/krn/model/LaunchModel;)I

    move-result v0

    iput v0, v10, Ll3b;->mBundleVersionCode:I

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getKrnUri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Ll3b;->scheme:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-static {v0}, Llkb;->c(Lokhttp3/Headers;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, Ll3b;->responseHeaders:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(jsReqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")kds_network_event report"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->requestVersion()I

    move-result v1

    sget-object v2, Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;->V2:Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-le v1, v2, :cond_a

    iget-boolean v1, v10, Ll3b;->mIsPrerequest:Z

    if-eqz v1, :cond_7

    move-wide/from16 v21, v3

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->krnApiSuccessLogRatio:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    move-wide/from16 v21, v1

    :goto_2
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v0

    move-wide/from16 v5, v21

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->reportToJs(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;D)V

    invoke-virtual {v10}, Ll3b;->a()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v10, Ll3b;->mIsPrerequest:Z

    if-eqz v1, :cond_c

    :cond_8
    iget-object v1, v12, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShouldReport:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_9
    sget-object v1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v2, "kds_network_v3_event"

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomStatEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Ll3b;->a()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, v10, Ll3b;->mIsPrerequest:Z

    if-eqz v1, :cond_c

    :cond_b
    sget-object v1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v2, "kds_network_event"

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomStatEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    :goto_3
    invoke-virtual {v11, v7, v0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->tryAddNetInfoToServer(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v27, v10

    move-object v10, v0

    move-object/from16 v0, v27

    goto :goto_4

    :cond_e
    move-object v10, v0

    move-object v0, v9

    :goto_4
    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v9, v0, Ll3b;->mBundleId:Ljava/lang/String;

    iget-object v1, v0, Ll3b;->mComponentName:Ljava/lang/String;

    iget v2, v0, Ll3b;->mBundleVersionCode:I

    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v24, v9

    goto :goto_5

    :cond_f
    move/from16 v26, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v24

    :goto_5
    invoke-static {}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;->i()Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

    move-result-object v21

    iget-object v1, v8, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v22, v1

    invoke-virtual/range {v21 .. v26}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-wide v4, v15

    move-wide/from16 v6, v17

    move-wide/from16 v8, v19

    invoke-virtual/range {v1 .. v10}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->reportNetBridgeTime(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;JJJLjava/lang/String;)V

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide v6, v15

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sendMessageToDevtoolsIfEnable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Lokhttp3/Response;JLl3b;)V

    goto :goto_7

    :cond_10
    move-object/from16 v5, p6

    if-nez v14, :cond_11

    move-object v7, v9

    goto :goto_6

    :cond_11
    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    move-object v7, v0

    :goto_6
    const-string v6, "response body is null"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleOtherErrorCode(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/String;Lokhttp3/Request;)V

    :goto_7
    return-void
.end method

.method public handleResponseError(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Throwable;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponseError(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Throwable;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method

.method public handleResponseError(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Throwable;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v11, v13}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getJsReqId(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;

    instance-of v0, v12, Lcom/yxcorp/retrofit/model/KwaiException;

    if-eqz v0, :cond_4

    move-object v0, v12

    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    sget-boolean v1, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sDealRiskManagementException:Z

    if-eqz v1, :cond_1

    invoke-virtual {v11, v0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->isRiskManagementCanceled(Lcom/yxcorp/retrofit/model/KwaiException;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v6, -0x3ed

    const/4 v9, 0x0

    const-string v8, "\u7528\u6237\u53d6\u6d88\u98ce\u63a7\u9a8c\u8bc1"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p3

    invoke-virtual/range {v1 .. v9}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleErrorCode(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    invoke-virtual {v11, v13, v12}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sendNetworkErrorLog(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v11, v0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->isRiskManagementError(Lcom/yxcorp/retrofit/model/KwaiException;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v6, -0x3ee

    const/4 v9, 0x0

    const-string v8, "\u98ce\u63a7\u9a8c\u8bc1\u5931\u8d25"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p3

    invoke-virtual/range {v1 .. v9}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleErrorCode(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    invoke-virtual {v11, v13, v12}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sendNetworkErrorLog(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/Response;->body()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v5, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lcom/yxcorp/retrofit/model/Response;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponse(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/yxcorp/retrofit/model/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sDealRiskManagementException:Z

    if-eqz v0, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleOtherErrorCodeWithThrowable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    :cond_3
    :goto_0
    invoke-virtual {v11, v13, v12}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sendNetworkErrorLog(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of v0, v12, Lcom/yxcorp/retrofit/model/RetrofitException;

    if-eqz v0, :cond_5

    move-object v1, v12

    check-cast v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    iget-object v2, v1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    instance-of v3, v2, Laegon/chrome/net/NetworkException;

    if-eqz v3, :cond_5

    move-object v5, v2

    check-cast v5, Laegon/chrome/net/NetworkException;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v11, v12, v5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->generateKrnNetErrorInfo(Ljava/lang/Throwable;Laegon/chrome/net/NetworkException;)Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;

    move-result-object v0

    move-object/from16 v14, p5

    invoke-interface {v14, v0}, Lcom/kuaishou/krn/prerequest/KrnNetCallback;->onError(Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v6, v1, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    invoke-virtual {v11, v6, v13}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->setRequestConfigHttpUrl(Lokhttp3/Request;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->reportNetBridgeErrorInfo(Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Laegon/chrome/net/NetworkException;Lokhttp3/Request;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    move-wide v4, v7

    move-wide v6, v9

    move-wide v8, v14

    move-object v10, v0

    invoke-virtual/range {v1 .. v10}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->reportNetBridgeTime(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;JJJLjava/lang/String;)V

    invoke-virtual {v11, v13, v12}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sendNetworkErrorLog(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    move-object/from16 v14, p5

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "krnNetworkDealErrorBody"

    invoke-virtual {v1, v3, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    move-object v1, v12

    check-cast v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    iget-object v1, v1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    instance-of v2, v1, Lretrofit2/HttpException;

    if-eqz v2, :cond_6

    check-cast v1, Lretrofit2/HttpException;

    invoke-virtual {v1}, Lretrofit2/HttpException;->response()Lretrofit2/l;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lretrofit2/l;->d()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lretrofit2/l;->h()Lokhttp3/Response;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponse(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Lokhttp3/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-string v0, "HttpException errorBody can not string()"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    invoke-virtual {v11, v13, v12}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sendNetworkErrorLog(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v0, v12

    check-cast v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    iget-object v0, v0, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_7
    instance-of v0, v12, Lretrofit2/HttpException;

    if-eqz v0, :cond_8

    move-object v0, v12

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/l;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/l;

    move-result-object v2

    invoke-virtual {v2}, Lretrofit2/l;->h()Lokhttp3/Response;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/l;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/l;->h()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v9, v1

    :goto_2
    invoke-virtual {v11, v9, v13}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->setRequestConfigHttpUrl(Lokhttp3/Request;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    const/16 v6, -0x3e8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p3

    invoke-virtual/range {v1 .. v9}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleErrorCode(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    invoke-virtual {v11, v13, v12}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sendNetworkErrorLog(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    return-void
.end method

.method public handleResponseError(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/Throwable;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponseError(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Throwable;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method

.method public handleResponseWithModel(Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/yxcorp/retrofit/model/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/model/LaunchModel;",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "Lcom/yxcorp/retrofit/model/Response<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/krn/prerequest/KrnNetCallback;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponse(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/yxcorp/retrofit/model/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method

.method public handleResponseWithReactContext(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/yxcorp/retrofit/model/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "Lcom/yxcorp/retrofit/model/Response<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/krn/prerequest/KrnNetCallback;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponse(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/yxcorp/retrofit/model/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method

.method public isHitKrnPageLoadMonitorSample(Lcom/facebook/react/bridge/ReactContext;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->enableReportLoadMonitor()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isRiskManagementCanceled(Lcom/yxcorp/retrofit/model/KwaiException;)Z
    .locals 1

    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    const v0, 0x61a81

    if-lt p1, v0, :cond_0

    const v0, 0x64577

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isRiskManagementError(Lcom/yxcorp/retrofit/model/KwaiException;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sRiskManagementErrorChecker:Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RiskManagementErrorChecker;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RiskManagementErrorChecker;->isRiskManagementError(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public jsRequestMs(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .param p9    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object p2

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    move-result p3

    double-to-long p4, p4

    double-to-long p6, p6

    move-object p1, p2

    move p2, p3

    move-object p3, p8

    invoke-virtual/range {p1 .. p7}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->reportJsNetTime(ILjava/lang/String;JJ)V

    return-void
.end method

.method public postRequestWith(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :goto_0
    sget-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->retrofit:Lretrofit2/m;

    const-class v1, Lqnj;

    invoke-virtual {v0, v1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnj;

    invoke-interface {v0, p1, p2}, Lqnj;->postRequest(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/retrofit/consumer/ResponseFunction;

    invoke-direct {p2}, Lcom/yxcorp/retrofit/consumer/ResponseFunction;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lbkb;

    invoke-direct {p2, p3}, Lbkb;-><init>(Lcom/facebook/react/bridge/Callback;)V

    new-instance v0, Ldkb;

    invoke-direct {v0, p3}, Ldkb;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public reportNetBridgeErrorInfo(Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Laegon/chrome/net/NetworkException;Lokhttp3/Request;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReactContext;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Laegon/chrome/net/NetworkException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lokhttp3/Request;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, La4b;

    invoke-direct {v0}, La4b;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHttpReportUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHttpReportUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, La4b;->mUrl:Ljava/lang/String;

    invoke-virtual {p4}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, La4b;->mCode:J

    invoke-virtual {p4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, La4b;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, La4b;->mStackTrack:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, p3, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getKrnContext(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, La4b;->mBundleId:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, La4b;->mComponentName:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, La4b;->mSessionId:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result p4

    iput p4, v0, La4b;->mBundleVersionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p4

    const-string v1, "KrnNetwork"

    invoke-static {v1, p4}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, La4b;->mBundleId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, La4b;->mComponentName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object p4

    const-string v1, "SessionId"

    invoke-virtual {p4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, La4b;->mSessionId:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getBundleVersionCode(Lcom/kuaishou/krn/model/LaunchModel;)I

    move-result p2

    iput p2, v0, La4b;->mBundleVersionCode:I

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {p5}, Le4b;->f(Lokhttp3/Request;)Ll3b;

    move-result-object p2

    if-eqz p2, :cond_3

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    iput-wide p4, p2, Ll3b;->reportRatio:D

    iput-object p2, v0, La4b;->statistics:Ll3b;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    const-string p2, ""

    :goto_2
    sget-object p4, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {p4}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object p4

    invoke-virtual {p4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->requestVersion()I

    move-result p5

    sget-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;->V2:Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le p5, v0, :cond_5

    invoke-virtual {p0, p3, p1, p4}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->reportToJs(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShouldReport:Ljava/lang/Boolean;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    :cond_4
    const-string p3, "kds_network_v3_error_event"

    invoke-static {p3, p4}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string p3, "kds_network_error_event"

    invoke-static {p3, p4}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getJsReqId(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->tryAddNetInfoToServer(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final reportNetBridgeTime(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;JJJLjava/lang/String;)V
    .locals 18

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    move v7, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isFirstRequest()Z

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isHitPreRequest()Z

    move-result v16

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUniqueId()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getBridgeStartTime()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getRequestStartTime()J

    move-result-wide v5

    int-to-long v13, v7

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move-object/from16 v17, p9

    invoke-virtual/range {v0 .. v17}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->reportNetBridgeTime(ILjava/lang/String;JJJJJJIILjava/lang/String;)V

    return-void
.end method

.method public final reportToJs(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;)V
    .locals 6

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->reportToJs(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;D)V

    return-void
.end method

.method public final reportToJs(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;D)V
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const-string p2, "KrnNetwork"

    const-string p3, "reportToJs reactContext is null"

    invoke-static {p2, p3, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v6, Likb;

    move-object v0, v6

    move-wide v1, p4

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Likb;-><init>(DLjava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    invoke-static {v6}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public request(Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;ZJLcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 14
    .param p1    # Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReactContext;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kuaishou/krn/prerequest/KrnNetCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v7, p2

    const-string v0, "KrnNetwork"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez p3, :cond_0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-string v5, "request params can not be null"

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p7

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleParamsInvalidErrorCode(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/String;Lokhttp3/Request;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/kuaishou/krn/bridge/util/KdsArguments;->toMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v2}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v2}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/kuaishou/krn/prerequest/RequestConfig;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/prerequest/RequestConfig;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    move-object v8, v2

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v2, "request, \u89e3\u6790RequestConfig \u5f02\u5e38, \u56de\u9000\u5230\u624b\u52a8\u89e3\u6790 "

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    sget-object v2, Lcom/kuaishou/krn/bridge/util/KrnRequestConfigHelper;->INSTANCE:Lcom/kuaishou/krn/bridge/util/KrnRequestConfigHelper;

    invoke-virtual {v2, v1}, Lcom/kuaishou/krn/bridge/util/KrnRequestConfigHelper;->parseFromJson(Ljava/lang/String;)Lcom/kuaishou/krn/prerequest/RequestConfig;

    move-result-object v2
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setRequestVersion(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_1
    move-object v9, p0

    :try_start_5
    invoke-virtual {p0, v8}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getJsReqId(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;

    move-result-object v10

    if-nez v8, :cond_2

    const-string v5, "request config can not be null"

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p7

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleParamsInvalidErrorCode(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/String;Lokhttp3/Request;)V

    return-void

    :cond_2
    move-wide/from16 v2, p5

    invoke-virtual {v8, v2, v3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setBridgeStartTime(J)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setRequestVersion(I)V

    const/4 v2, 0x1

    if-eqz p4, :cond_3

    invoke-virtual {v8, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setFirstRequest(Z)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setUniqueId(I)V

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]\u8bf7\u6c42\u914d\u7f6e\u4e3a\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-boolean v1, v8, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsPreRequest:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v8, v2, v2, v1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->doPreRequest(Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kwai/kds/networkoptimize/prerequest/b$f;Z)Z

    return-void

    :cond_5
    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v11, p7

    :try_start_6
    invoke-virtual {v1, v7, v8, v11}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->tryUsePrerequestIfPossible(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isHitPreRequest()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v8, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setIsHitPreRequest(Z)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u547d\u4e2d\u9884\u62c9\u53d6:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v7, v8}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getObservable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lio/reactivex/Observable;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v5, "request config is not support, check your request config"

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move-object v3, v8

    move-object/from16 v4, p7

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleParamsInvalidErrorCode(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/String;Lokhttp3/Request;)V

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setRequestStartTime(J)V

    new-instance v12, Lekb;

    move-object v1, v12

    move-object v2, p0

    move-object v3, v10

    move-object v4, v8

    move-object/from16 v5, p2

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v6}, Lekb;-><init>(Lcom/kuaishou/krn/bridge/util/KrnNetworkService;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    new-instance v13, Lfkb;

    move-object v1, v13

    move-object v2, p0

    move-object v3, v10

    move-object v4, v8

    move-object/from16 v5, p2

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v6}, Lfkb;-><init>(Lcom/kuaishou/krn/bridge/util/KrnNetworkService;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    invoke-virtual {v0, v12, v13}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v9, p0

    move-object/from16 v11, p7

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v9, p0

    :goto_2
    move-object/from16 v11, p7

    :goto_3
    move-object v5, v0

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnNetworkService.request exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p7

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleOtherErrorCodeWithThrowable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    :goto_4
    return-void
.end method

.method public final sendMessageToDevtools(Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Lokhttp3/Response;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Response;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-static {p3}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p3

    const-string v0, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsNetworkInspectorUtils"

    const-string v1, "sendMessageToDevtools"

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    const/4 p1, 0x4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sendMessageToDevtools failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "KrnNetwork"

    invoke-static {p3, p2, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final sendMessageToDevtoolsIfEnable(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Lokhttp3/Response;JLl3b;)V
    .locals 7
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Response;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ll3b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnDevtoolsEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p7, :cond_1

    iget-object p7, p7, Ll3b;->mSessionId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p7, 0x0

    :goto_0
    if-nez p7, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getKrnContext(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    move-result-object p7

    :cond_2
    move-object v1, p7

    if-eqz v1, :cond_3

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->sendMessageToDevtools(Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Lokhttp3/Response;J)V

    :cond_3
    return-void
.end method

.method public final sendNetworkErrorLog(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KRN\u7f51\u7edc\u8bf7\u6c42\u5f02\u5e38\uff0c\u8bf7\u6c42\u914d\u7f6e\u4e3a\uff1a\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReactNative"

    invoke-static {v0, p1, p2}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setRequestConfigHttpUrl(Lokhttp3/Request;Lcom/kuaishou/krn/prerequest/RequestConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setHttpReportUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final tryAddNetInfoToServer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "(jsReqId="

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    const-string v2, "addNetWorkInfoStr"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "):call KdsWebsocketServer.addNetWorkInfoStr() sucess: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "):call KdsWebsocketServer.addNetWorkInfoStr() failed"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KrnNetwork"

    invoke-static {v0, p1, p2}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
