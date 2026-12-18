.class public Lcom/dtf/face/api/DTFacadeExt;
.super Ljava/lang/Object;


# static fields
.field public static final TOYGER_BIO_META_INFO:Ljava/lang/String; = "7.1.5:393216,0"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkClass()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static initApdid(Landroid/content/Context;Lcom/dtf/face/network/APICallback;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, Lcom/dtf/face/api/DTFacadeSec;->initApdid(Landroid/content/Context;Lcom/dtf/face/network/APICallback;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, ""

    return-object p0
.end method

.method public static initNetwork(Z)V
    .locals 3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->D()Lcom/dtf/face/network/model/NetworkEnv;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/dtf/face/network/model/NetworkEnv;

    invoke-direct {v0}, Lcom/dtf/face/network/model/NetworkEnv;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "https://cloudauth-dualstack.aliyuncs.com"

    goto :goto_0

    :cond_0
    const-string v1, "https://cloudauth.aliyuncs.com"

    :goto_0
    iput-object v1, v0, Lcom/dtf/face/network/model/NetworkEnv;->safUrl:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v1, "https://cloudauth-dualstack.cn-beijing.aliyuncs.com"

    goto :goto_1

    :cond_1
    const-string v1, "https://cloudauth.cn-beijing.aliyuncs.com"

    :goto_1
    iput-object v1, v0, Lcom/dtf/face/network/model/NetworkEnv;->safBackupUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    const-string v2, "TFRBSTRGbnBycUJmS1Z0MXlqczIza1k5"

    invoke-static {v2}, Lfee;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    iput-object v1, v0, Lcom/dtf/face/network/model/NetworkEnv;->appKey:Ljava/lang/String;

    const-string v1, "hKDBzWfxSNRSq0K8MVTJyCsJ1HeR93hfnxyRkcam9YY="

    iput-object v1, v0, Lcom/dtf/face/network/model/NetworkEnv;->appSecret:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "https://cloudauth.yunverify.com"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "https://cloudauth.yuncloudauth.com"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, Lcom/dtf/face/network/model/NetworkEnv;->backupUrls:Ljava/util/List;

    iput-boolean p0, v0, Lcom/dtf/face/network/model/NetworkEnv;->isIPv6:Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p0

    invoke-virtual {p0, v0}, Lh6o;->F0(Lcom/dtf/face/network/model/NetworkEnv;)V

    :cond_2
    return-void
.end method

.method public static initNetworkProxy(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lta2;->f()Lta2;

    move-result-object v0

    new-instance v1, Lpof;

    invoke-direct {v1}, Lpof;-><init>()V

    invoke-virtual {v0, v1}, Lta2;->i(Lds8;)Lta2;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->D()Lcom/dtf/face/network/model/NetworkEnv;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->D()Lcom/dtf/face/network/model/NetworkEnv;

    move-result-object v1

    const-string v2, "networkEnv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lta2;->f()Lta2;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lta2;->d(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public static reportCrash(Ljava/lang/String;Lcom/dtf/face/api/IDTCrashCallback;)V
    .locals 5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "crashInfo"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const-string p0, "appCrash"

    invoke-virtual {v0, v1, p0, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dtf/face/log/RecordService;->reportCrash(Lcom/dtf/face/api/IDTCrashCallback;)V

    return-void
.end method

.method public static setCustomFragment(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTFragment;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh6o;->T0(Ljava/lang/Class;)V

    return-void
.end method

.method public static setCustomLoadingFragment(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTLoadingFragment;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh6o;->S0(Ljava/lang/Class;)Lh6o;

    return-void
.end method

.method public static setCustomTxtConfig(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lume;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setCustomUIConfig(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lh6o;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setCustomUIListener(Lcom/dtf/face/api/IDTUIListener;)V
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh6o;->U0(Lcom/dtf/face/api/IDTUIListener;)V

    return-void
.end method

.method public static updateNetworkEnv(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/dtf/face/network/model/NetworkEnv;

    invoke-static {p0, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dtf/face/network/model/NetworkEnv;

    iget-object v0, p0, Lcom/dtf/face/network/model/NetworkEnv;->safUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dtf/face/network/model/NetworkEnv;->safBackupUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dtf/face/network/model/NetworkEnv;->appKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dtf/face/network/model/NetworkEnv;->appSecret:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dtf/face/network/model/NetworkEnv;->dnsUrls:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/network/model/NetworkEnv;->dnsUrls:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "https://auth.yunverify.com"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "https://pop.yuncloudauth.com"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/dtf/face/network/model/NetworkEnv;->dnsUrls:Ljava/util/Map;

    iget-object v2, p0, Lcom/dtf/face/network/model/NetworkEnv;->safUrl:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/dtf/face/network/model/NetworkEnv;->dnsUrls:Ljava/util/Map;

    iget-object v2, p0, Lcom/dtf/face/network/model/NetworkEnv;->safBackupUrl:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh6o;->F0(Lcom/dtf/face/network/model/NetworkEnv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static validateSdk()Ljava/lang/String;
    .locals 2

    const-string v0, "aliyunaf"

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lfee;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Z5115_2"

    return-object v0

    :cond_1
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public static verifyInit()V
    .locals 0

    return-void
.end method
