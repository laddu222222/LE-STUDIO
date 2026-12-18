.class public Lcom/dtf/face/api/DTFacade;
.super Ljava/lang/Object;


# static fields
.field public static deviceToken:Ljava/lang/String;

.field public static isInited:Z

.field public static sDelayInited:Z


# instance fields
.field public ctx:Landroid/content/Context;

.field public flowStartTime:J

.field public zimCallback:Lcom/dtf/face/api/IDTCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dtf/face/api/DTFacade;->zimCallback:Lcom/dtf/face/api/IDTCallback;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/dtf/face/api/DTFacade;->flowStartTime:J

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh6o;->O0(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/dtf/face/api/DTFacade;->deviceToken:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/dtf/face/api/DTFacade;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public static delayInit(Landroid/content/Context;)Z
    .locals 3

    sget-boolean v0, Lcom/dtf/face/api/DTFacade;->sDelayInited:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sput-boolean v1, Lcom/dtf/face/api/DTFacade;->sDelayInited:Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    const-string v2, "aliyun"

    invoke-virtual {v0, v2}, Lh6o;->J0(Ljava/lang/String;)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dtf/face/log/RecordService;->reportLogs()V

    invoke-static {p0}, Lcom/dtf/face/api/DTFacade;->initSgomInfo(Landroid/content/Context;)V

    new-instance v0, Lcom/dtf/face/api/DTFacade$4;

    invoke-direct {v0, p0}, Lcom/dtf/face/api/DTFacade$4;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/dtf/face/api/DTFacadeExt;->initApdid(Landroid/content/Context;Lcom/dtf/face/network/APICallback;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dtf/face/api/DTFacade;->deviceToken:Ljava/lang/String;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->D()Lcom/dtf/face/network/model/NetworkEnv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/dtf/face/network/model/NetworkEnv;->isIPv6:Z

    :cond_1
    invoke-static {p0, v1}, Lcom/dtf/face/api/DTFacadeFaceExt;->initOthers(Landroid/content/Context;Z)V

    invoke-static {p0}, Lume;->w(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static getMetaInfo(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_0

    sget-boolean v0, Lcom/dtf/face/api/DTFacade;->isInited:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/dtf/face/api/DTFacade;->init(Landroid/content/Context;Ljava/util/Map;)I

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Lcom/dtf/face/api/DTFacade;->delayInit(Landroid/content/Context;)Z

    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    sget-object v0, Lcom/dtf/face/api/DTFacade;->deviceToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->getTokenResult(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dtf/face/api/DTFacade;->deviceToken:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/dtf/face/api/DTFacade;->deviceToken:Ljava/lang/String;

    const-string v1, "apdidToken"

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    if-nez p0, :cond_3

    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "appName"

    invoke-virtual {p1, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "appVersion"

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "deviceModel"

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    const-string v1, "android"

    invoke-virtual {p1, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bioMetaInfo"

    const-string v1, "7.1.5:393216,0"

    invoke-virtual {p1, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "zimVer"

    const-string v1, "1.0.0"

    invoke-virtual {p1, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdkVersion"

    const-string v2, "2.3.45.2"

    invoke-virtual {p1, v0, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.nfc"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Y"

    goto :goto_1

    :cond_4
    const-string p0, "N"

    :goto_1
    const-string v0, "nfcSupport"

    invoke-virtual {p1, v0, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dtf/face/log/RecordService;->getSessionId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "sessionId"

    invoke-virtual {p1, v0, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    const-string p0, "voiceSdkVersion"

    invoke-virtual {p1, p0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->initEnv()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "securityVersion"

    invoke-virtual {p1, v0, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->getDeepSecVersion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->getDeepSecVersion()Ljava/lang/String;

    move-result-object p0

    const-string v0, "deepSecVersion"

    invoke-virtual {p1, v0, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->getSecChannel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "securityChannel"

    invoke-virtual {p1, v0, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Lcom/dtf/face/api/DTFacadeFaceExt;->getFaceGuardVersion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "guardVersion"

    invoke-virtual {p1, v0, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p0

    invoke-virtual {p0}, Lh6o;->X()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p0

    invoke-virtual {p0}, Lh6o;->v()Ljava/lang/String;

    move-result-object p0

    const-string v0, "guardToken"

    invoke-virtual {p1, v0, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-virtual {p1, p0}, Lh6o;->E0(Ljava/lang/String;)Lh6o;

    return-object p0
.end method

.method public static init(Landroid/content/Context;Ljava/util/Map;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh6o;->v0(Landroid/content/Context;)Lh6o;

    invoke-static {p0}, Ljqc;->c(Landroid/content/Context;)V

    sget-boolean v0, Lcom/dtf/face/api/DTFacade;->isInited:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    const-string v2, "aliyun"

    invoke-virtual {v0, v2}, Lh6o;->J0(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const-string v2, "isIPv6"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    invoke-static {p1}, Lcom/dtf/face/api/DTFacadeExt;->initNetwork(Z)V

    invoke-static {p0}, Lcom/dtf/face/api/DTFacadeExt;->initNetworkProxy(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Lcom/dtf/face/log/RecordService;->initSDK(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lgci;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, -0x3

    return p0

    :cond_3
    invoke-static {}, Lcom/dtf/face/api/DTFacadeExt;->validateSdk()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, -0x2

    return p0

    :cond_4
    sput-boolean v0, Lcom/dtf/face/api/DTFacade;->isInited:Z

    return v1
.end method

.method public static initSgomInfo(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/dtf/face/api/DTFacade$3;

    invoke-direct {v0}, Lcom/dtf/face/api/DTFacade$3;-><init>()V

    invoke-static {p0, v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->setContext(Landroid/content/Context;Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;)V

    invoke-static {}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->initEnv()Ljava/lang/String;

    return-void
.end method

.method public static preload(Landroid/content/Context;Ljava/util/Map;Lcom/dtf/face/network/APICallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dtf/face/log/RecordService;->getSessionId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NULL-PARAMS"

    invoke-interface {p2, p1, p0, v0}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh6o;->v0(Landroid/content/Context;)Lh6o;

    invoke-static {p0}, Ljqc;->c(Landroid/content/Context;)V

    if-eqz p1, :cond_2

    const-string v1, "modelURL"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "qualityModelURL"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_5

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v0, p2}, Lbhe;->d(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZLcom/dtf/face/network/APICallback;)V

    const-string p2, "preload"

    invoke-static {p1, p2}, Lume;->e(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {p0}, Lume;->w(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 0

    return-void
.end method

.method public sendResponse(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "Z1000"

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/api/DTFacade;->zimCallback:Lcom/dtf/face/api/IDTCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    new-instance v0, Lcom/dtf/face/api/DTResponse;

    invoke-direct {v0}, Lcom/dtf/face/api/DTResponse;-><init>()V

    iput-object p2, v0, Lcom/dtf/face/api/DTResponse;->reason:Ljava/lang/String;

    iput-object p1, v0, Lcom/dtf/face/api/DTResponse;->msg:Ljava/lang/String;

    iput-object p1, v0, Lcom/dtf/face/api/DTResponse;->id:Ljava/lang/String;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-virtual {p1}, Lh6o;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/dtf/face/api/DTResponse;->deviceToken:Ljava/lang/String;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lh6o;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/dtf/face/api/DTResponse;->retMessageSub:Ljava/lang/String;

    invoke-static {v0}, Lcom/dtf/face/api/DTFacadeFaceExt;->updateResult(Lcom/dtf/face/api/DTResponse;)V

    const-string p1, "Z5120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_a

    const-string p1, "Z6000"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p1, "VerifyError|"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "A7001"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string p1, "Z1025"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v3, 0x7d2

    if-nez p1, :cond_7

    const-string p1, "Z1026"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Z1027"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Z1011"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Z1012"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Z1028"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Z1040"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Z1042"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Z1043"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Z5116"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Z6002"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "Z1008"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Z1009"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Z1005"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Z1006"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Z1013"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Z1041"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Z1044"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Z3001"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "2003"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/dtf/face/api/DTResponse;->code:I

    goto :goto_4

    :cond_5
    const/16 p1, 0x3e9

    iput p1, v0, Lcom/dtf/face/api/DTResponse;->code:I

    goto :goto_4

    :cond_6
    :goto_0
    const/16 p1, 0x3eb

    iput p1, v0, Lcom/dtf/face/api/DTResponse;->code:I

    goto :goto_4

    :cond_7
    :goto_1
    iput v3, v0, Lcom/dtf/face/api/DTResponse;->code:I

    goto :goto_4

    :cond_8
    :goto_2
    const-string p1, "\\|"

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    if-ne v2, v3, :cond_9

    const/4 v3, 0x1

    aget-object p1, p1, v3

    iput-object p1, v0, Lcom/dtf/face/api/DTResponse;->reason:Ljava/lang/String;

    :cond_9
    const/16 p1, 0x7d6

    iput p1, v0, Lcom/dtf/face/api/DTResponse;->code:I

    goto :goto_4

    :cond_a
    :goto_3
    const/16 p1, 0x3e8

    iput p1, v0, Lcom/dtf/face/api/DTResponse;->code:I

    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "code"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v0, Lcom/dtf/face/api/DTResponse;->code:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "reason"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/dtf/face/api/DTResponse;->reason:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "msg"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/dtf/face/api/DTResponse;->msg:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "retMessageSub"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/dtf/face/api/DTResponse;->retMessageSub:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    invoke-static {v3}, Lbhe;->q(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "faceModelURL"

    invoke-static {v3, v1}, Ljqc;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    iget-object v4, p0, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    invoke-static {v4}, Lbhe;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_b
    move-object v4, v3

    :cond_c
    :goto_5
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v3, "encrypted"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->i0()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "1"

    goto :goto_6

    :cond_e
    const-string v3, "0"

    :goto_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "timeCost"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/dtf/face/api/DTFacade;->flowStartTime:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->y()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_f

    const-string v5, "loadingCost"

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/dtf/face/api/DTResponse;->reason:Ljava/lang/String;

    const-string v5, "Z51"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->h0()Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "nfcVerify"

    goto :goto_7

    :cond_10
    const-string v3, "faceVerify"

    :cond_11
    :goto_7
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->h0()Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "nfcReadCount"

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->B()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    const-string v5, "multifactorCurrent"

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->C()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "multifactorTotal"

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    const-string v4, "flowCode"

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v4, "finalResult"

    invoke-virtual {v3, v2, v4, p1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/api/DTFacade;->zimCallback:Lcom/dtf/face/api/IDTCallback;

    invoke-interface {p1, v0}, Lcom/dtf/face/api/IDTCallback;->response(Lcom/dtf/face/api/DTResponse;)Z

    :cond_16
    invoke-static {}, Llhp;->l()V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dtf/face/log/RecordService;->zimEnd()V

    invoke-static {}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->release()V

    invoke-static {}, Lcom/dtf/face/api/DTFacadeFaceExt;->release()V

    iput-object v1, p0, Lcom/dtf/face/api/DTFacade;->zimCallback:Lcom/dtf/face/api/IDTCallback;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-virtual {p1}, Lh6o;->p0()V

    invoke-static {}, Lume;->y()V

    invoke-static {}, Lbvn;->o()V

    const-string p1, "Z1045"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, Lgsq;->b()Lgsq;

    move-result-object p1

    invoke-virtual {p1}, Lgsq;->a()V

    :cond_17
    return-void
.end method

.method public updateContext(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh6o;->O0(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public verify(Ljava/lang/String;ZLjava/util/HashMap;Lcom/dtf/face/api/IDTCallback;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dtf/face/api/IDTCallback;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    const-string v4, "params_key_need_permission_toast_duration"

    const-string v5, "resourceEx"

    const-string v6, "errMsg"

    iput-object v0, v1, Lcom/dtf/face/api/DTFacade;->zimCallback:Lcom/dtf/face/api/IDTCallback;

    iget-object v7, v1, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    if-nez v7, :cond_0

    const-string v0, "Z1035"

    invoke-virtual {v1, v2, v0}, Lcom/dtf/face/api/DTFacade;->sendResponse(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v7

    iget-object v8, v1, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    invoke-virtual {v7, v8, v2}, Lcom/dtf/face/log/RecordService;->init(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/String;

    const-string v10, "zimId"

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const/4 v10, 0x1

    aput-object v2, v9, v10

    const-string v12, "callbackIsNotNull"

    const/4 v13, 0x2

    aput-object v12, v9, v13

    const/4 v12, 0x3

    if-eqz v0, :cond_1

    move v0, v10

    goto :goto_0

    :cond_1
    move v0, v11

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v12

    const-string v0, "zimstart"

    invoke-virtual {v7, v13, v0, v9}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lgsq;->b()Lgsq;

    move-result-object v0

    invoke-virtual {v0}, Lgsq;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Z1024"

    invoke-virtual {v1, v2, v0}, Lcom/dtf/face/api/DTFacade;->sendResponse(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgsq;->b()Lgsq;

    move-result-object v0

    invoke-virtual {v0}, Lgsq;->a()V

    invoke-static {}, Lcom/dtf/face/api/DTFacadeFaceExt;->initWorkState()V

    return-void

    :cond_2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "toyger_circle_progress_foreground"

    :try_start_0
    sget v9, Lcom/kwai/videoeditor/R$color;->toyger_circle_progress_foreground:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v9

    new-array v12, v13, [Ljava/lang/String;

    aput-object v6, v12, v11

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-virtual {v9, v13, v5, v12}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_1
    const-string v0, "dtf_audio_on"

    :try_start_1
    sget v9, Lcom/kwai/videoeditor/R$mipmap;->dtf_audio_on:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v9

    new-array v12, v13, [Ljava/lang/String;

    aput-object v6, v12, v11

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-virtual {v9, v13, v5, v12}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_2
    const-string v0, "comm_stage_icon"

    :try_start_2
    sget v9, Lcom/kwai/videoeditor/R$mipmap;->comm_stage_icon:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v0, "comm_stage_finish_icon"

    :try_start_3
    sget v9, Lcom/kwai/videoeditor/R$mipmap;->comm_stage_finish_icon:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v0, "dtf_ocr_icon_notice"

    :try_start_4
    sget v9, Lcom/kwai/videoeditor/R$mipmap;->dtf_ocr_icon_notice:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v0, "ocr_take_photo_confirm"

    :try_start_5
    sget v9, Lcom/kwai/videoeditor/R$mipmap;->ocr_take_photo_confirm:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v0, "dtf_ocr_theme"

    :try_start_6
    sget v9, Lcom/kwai/videoeditor/R$color;->dtf_ocr_theme:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v0, "dtf_ocr_notice_bg"

    :try_start_7
    sget v9, Lcom/kwai/videoeditor/R$color;->dtf_ocr_notice_bg:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v9

    new-array v12, v13, [Ljava/lang/String;

    aput-object v6, v12, v11

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-virtual {v9, v13, v5, v12}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_3
    const-string v0, "dtf_color_signal"

    :try_start_8
    sget v9, Lcom/kwai/videoeditor/R$color;->dtf_color_signal:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-string v0, "dtf_color_signal_gray"

    :try_start_9
    sget v9, Lcom/kwai/videoeditor/R$color;->dtf_color_signal_gray:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-string v0, "dtf_color_reading_signal_gray"

    :try_start_a
    sget v9, Lcom/kwai/videoeditor/R$color;->dtf_color_reading_signal_gray:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const-string v0, "dtf_color_nfc_main_color"

    :try_start_b
    sget v9, Lcom/kwai/videoeditor/R$color;->dtf_color_nfc_main_color:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const-string v0, "dtf_read_success"

    :try_start_c
    sget v9, Lcom/kwai/videoeditor/R$mipmap;->dtf_read_success:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const-string v0, "dtf_read_error"

    :try_start_d
    sget v9, Lcom/kwai/videoeditor/R$mipmap;->dtf_read_error:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const-string v0, "dtf_finger"

    :try_start_e
    sget v9, Lcom/kwai/videoeditor/R$mipmap;->dtf_finger:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const-string v0, "dtf_idcard"

    :try_start_f
    sget v9, Lcom/kwai/videoeditor/R$mipmap;->dtf_idcard:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const-string v0, "dtf_nfc_reading_bg"

    :try_start_10
    sget v9, Lcom/kwai/videoeditor/R$mipmap;->dtf_nfc_reading_bg:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v9

    new-array v12, v13, [Ljava/lang/String;

    aput-object v6, v12, v11

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-virtual {v9, v13, v5, v12}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_4
    invoke-static {v7}, Lzij;->k(Ljava/util/Map;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    const-string v5, "aliyun"

    invoke-virtual {v0, v5}, Lh6o;->J0(Ljava/lang/String;)V

    invoke-static {}, Lgci;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/dtf/face/api/DTFacadeExt;->checkClass()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/String;

    const-string v5, "classNotFoundException"

    aput-object v5, v4, v11

    aput-object v0, v4, v10

    const-string v0, "proguardCheck"

    invoke-virtual {v3, v13, v0, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "Z1056"

    invoke-virtual {v1, v2, v0}, Lcom/dtf/face/api/DTFacade;->sendResponse(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/dtf/face/api/DTFacadeExt;->validateSdk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1, v2, v0}, Lcom/dtf/face/api/DTFacade;->sendResponse(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-boolean v0, Lcom/dtf/face/api/DTFacade;->isInited:Z

    if-nez v0, :cond_6

    const-string v0, "Z1036"

    invoke-virtual {v1, v2, v0}, Lcom/dtf/face/api/DTFacade;->sendResponse(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v2, :cond_24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_14

    :cond_7
    iget-object v0, v1, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    invoke-static {v0}, Lcom/dtf/face/api/DTFacade;->initSgomInfo(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    invoke-static {v0}, Lcom/dtf/face/api/DTFacade;->delayInit(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/dtf/face/api/DTFacade;->deviceToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v1, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    new-instance v5, Lcom/dtf/face/api/DTFacade$1;

    invoke-direct {v5, v1}, Lcom/dtf/face/api/DTFacade$1;-><init>(Lcom/dtf/face/api/DTFacade;)V

    invoke-static {v0, v5}, Lcom/dtf/face/api/DTFacadeExt;->initApdid(Landroid/content/Context;Lcom/dtf/face/network/APICallback;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dtf/face/api/DTFacade;->deviceToken:Ljava/lang/String;

    :cond_9
    invoke-static {}, Lcom/dtf/face/api/DTFacadeExt;->verifyInit()V

    invoke-static {}, Lcom/dtf/face/api/DTFacadeFaceExt;->init()V

    invoke-static {}, Lcom/dtf/face/api/DTFacadeWishExt;->init()V

    iget-object v0, v1, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    invoke-static {v0}, Lcom/dtf/face/api/DTFacadeExt;->initNetworkProxy(Landroid/content/Context;)V

    invoke-static {}, Lcom/dtf/face/api/DTFacadeFaceExt;->initWorkState()V

    sput-object v2, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_cache:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "status"

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/dtf/face/api/DTFacade;->deviceToken:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v9, "false"

    const-string v12, "true"

    if-eqz v7, :cond_a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    const-string v7, "token"

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v14, "NULL"

    if-eqz v7, :cond_b

    move-object v5, v14

    :cond_b
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "archABI"

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v5

    new-array v7, v11, [Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v7, "verifyGetSession"

    invoke-virtual {v5, v13, v7, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lh6o;->r0(Lcom/dtf/face/config/Protocol;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh6o;->Z0(Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    iget-object v2, v1, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lh6o;->v0(Landroid/content/Context;)Lh6o;

    const v0, 0x5c0c0b38

    invoke-static {v0, v5}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    sput-boolean v11, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_got:Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lh6o;->V0(Z)V

    const/16 v2, 0x14

    if-eqz v3, :cond_1e

    const-string v0, "ext_params_key_ocr_bottom_button_color"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    :try_start_11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :catch_0
    :cond_e
    const-string v0, "ext_params_key_face_progress_color"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    :try_start_12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    sput-object v0, Lkoo;->a:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    goto :goto_7

    :catch_1
    sput-object v5, Lkoo;->a:Ljava/lang/String;

    goto :goto_7

    :cond_f
    sput-object v5, Lkoo;->a:Ljava/lang/String;

    :cond_10
    :goto_7
    const-string v0, "ext_params_key_top_tip_index"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    if-eqz v0, :cond_11

    const-string v7, "ext_params_key_tip_index_tt"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->N()Landroid/content/Context;

    move-result-object v0

    sget v7, Lcom/kwai/videoeditor/R$string;->dtf_tantan_top_tip_text:I

    const-string v13, "scanCompare"

    invoke-static {v0, v13, v7}, Lume;->r(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkoo;->b:Ljava/lang/String;

    :cond_11
    const-string v0, "ext_params_key_open_webview_render"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sput-boolean v10, Lkoo;->c:Z

    goto :goto_8

    :cond_12
    sput-boolean v11, Lkoo;->c:Z

    goto :goto_8

    :cond_13
    sput-boolean v11, Lkoo;->c:Z

    :goto_8
    const-string v0, "params_key_need_permission_toast"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-wide/16 v13, 0x7d0

    sput-wide v13, Lkoo;->e:J

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_13
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    sput-wide v13, Lkoo;->e:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_14
    :goto_9
    sput-boolean v10, Lkoo;->d:Z

    goto :goto_a

    :cond_15
    sput-boolean v11, Lkoo;->d:Z

    goto :goto_a

    :cond_16
    sput-boolean v11, Lkoo;->d:Z

    :goto_a
    const-string v0, "params_key_need_face_notice"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lkoo;->f:Z

    goto :goto_b

    :cond_17
    sput-boolean v11, Lkoo;->f:Z

    :goto_b
    const-string v0, "ext_params_key_timeout_for_init"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_2

    goto :goto_c

    :catch_2
    move v0, v2

    :goto_c
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4, v0}, Lh6o;->Q0(I)V

    goto :goto_d

    :cond_18
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh6o;->Q0(I)V

    :goto_d
    const-string v0, "ext_params_key_timeout_for_verify"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "ext_params_key_timeout_for_verify"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v2
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_3

    :catch_3
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh6o;->R0(I)V

    goto :goto_e

    :cond_19
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh6o;->R0(I)V

    :goto_e
    const-string v0, "ext_params_key_open_fullscreen"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "ext_params_key_open_fullscreen"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, v10}, Lh6o;->x0(Z)V

    :cond_1a
    const-string v0, "ext_params_key_languageFromApp"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "verify"

    invoke-static {v2, v0}, Lume;->e(Ljava/util/Map;Ljava/lang/String;)V

    :cond_1b
    const-string v0, "ext_params_key_ok_http_opt"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_16
    const-string v0, "ext_params_key_ok_http_opt"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    new-array v4, v10, [Ljava/lang/String;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v11

    invoke-virtual {v2, v8, v6, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    move v0, v11

    :goto_f
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2, v0}, Lh6o;->H0(Z)V

    :cond_1c
    const-string v0, "ext_params_key_wave_animate_close"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "ext_params_key_wave_animate_close"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v10

    sput-boolean v0, Lkoo;->g:Z

    goto :goto_10

    :cond_1d
    sput-boolean v10, Lkoo;->g:Z

    goto :goto_10

    :cond_1e
    sput-object v5, Lkoo;->a:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lkoo;->b:Ljava/lang/String;

    sput-boolean v11, Lkoo;->c:Z

    sput-boolean v11, Lkoo;->d:Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh6o;->Q0(I)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh6o;->R0(I)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-static {}, Ltge;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh6o;->w0(Ljava/lang/String;)Lh6o;

    :goto_10
    iget-object v0, v1, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/dtf/face/api/DTFacade;->getMetaInfo(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->N()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1f

    iget-object v2, v1, Lcom/dtf/face/api/DTFacade;->ctx:Landroid/content/Context;

    :cond_1f
    const/16 v4, 0x1a

    if-eqz v3, :cond_21

    const-string v5, "ext_params_key_screen_orientation"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "ext_params_val_screen_land"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v6, v4, :cond_20

    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/dtf/face/ui/LandOpaqueFaceLoadingActivity;

    invoke-direct {v4, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_11

    :cond_20
    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/dtf/face/ui/LandFaceLoadingActivity;

    invoke-direct {v4, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_11
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v5

    invoke-virtual {v5, v10}, Lh6o;->C0(Z)V

    goto :goto_13

    :cond_21
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v5, v4, :cond_22

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/dtf/face/ui/PortOpaqueFaceLoadingActivity;

    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_12

    :cond_22
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/dtf/face/ui/PortFaceLoadingActivity;

    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_12
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v5

    invoke-virtual {v5, v11}, Lh6o;->C0(Z)V

    :goto_13
    const-string v5, "toyger_meta_info"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_23

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_23
    const-class v0, Lcom/dtf/face/api/DTFacade;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "comeFrom"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    new-instance v5, Lcom/dtf/face/api/DTFacade$2;

    invoke-direct {v5, v1}, Lcom/dtf/face/api/DTFacade$2;-><init>(Lcom/dtf/face/api/DTFacade;)V

    invoke-virtual {v0, v5}, Lh6o;->M0(Lcom/dtf/face/verify/IVerifyResultCallBack;)Lh6o;

    invoke-static {v1, v3, v4}, Lcom/dtf/face/api/DTFacadeFaceExt;->initCallBack(Lcom/dtf/face/api/DTFacade;Ljava/util/HashMap;Landroid/content/Intent;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/dtf/face/api/DTFacade;->flowStartTime:J

    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_24
    :goto_14
    const-string v0, "Z1037"

    invoke-virtual {v1, v2, v0}, Lcom/dtf/face/api/DTFacade;->sendResponse(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
