.class public Lpof;
.super Ljava/lang/Object;

# interfaces
.implements Lds8;


# instance fields
.field public a:Lcom/dtf/face/network/model/NetworkEnv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/dtf/face/network/model/NetworkEnv;

    invoke-direct {v0}, Lcom/dtf/face/network/model/NetworkEnv;-><init>()V

    iput-object v0, p0, Lpof;->a:Lcom/dtf/face/network/model/NetworkEnv;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "logs"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {}, Lcom/dtf/face/utils/LogUtils;->needLog()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->X()Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xf

    aget-object v4, v4, v5

    invoke-static {v3, v4, v2}, Lcom/dtf/face/utils/LogUtils;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "BizType"

    const-string v2, "ALIYUN_CLOUD_AUTH"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AppVersion"

    const-string v2, "2020-11-12"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lfee;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadInfos"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lpof;->a:Lcom/dtf/face/network/model/NetworkEnv;

    iget-object v0, v3, Lcom/dtf/face/network/model/NetworkEnv;->safHost:Ljava/lang/String;

    sput-object v0, Lcom/alipay/face/network/PopNetHelper;->HOST:Ljava/lang/String;

    iget-object v0, v3, Lcom/dtf/face/network/model/NetworkEnv;->appKey:Ljava/lang/String;

    sput-object v0, Lcom/alipay/face/network/PopNetHelper;->appKey:Ljava/lang/String;

    iget-object v0, v3, Lcom/dtf/face/network/model/NetworkEnv;->appSecret:Ljava/lang/String;

    sput-object v0, Lcom/alipay/face/network/PopNetHelper;->appSecret:Ljava/lang/String;

    new-instance v8, Lpof$c;

    invoke-direct {v8, p0, p2, p1}, Lpof$c;-><init>(Lpof;Lcom/dtf/face/network/APICallback;Ljava/util/Map;)V

    const/4 v7, 0x0

    const-string v4, "UploadDeviceInfos"

    const-string v5, "2020-11-12"

    invoke-static/range {v3 .. v8}, Lcom/alipay/face/network/PopNetHelper;->sendAsynRequest(Lcom/dtf/face/network/model/NetworkEnv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lfacadeverify/a;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    const-string v0, "NULL"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    const-string v3, "ossConfig"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/dtf/face/config/OSSConfig;

    if-nez v4, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2, v2, v0, v2}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    check-cast v3, Lcom/dtf/face/config/OSSConfig;

    const-string v0, "fileName"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "fileContent"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, [B

    iget-object v4, v3, Lcom/dtf/face/config/OSSConfig;->OssEndPoint:Ljava/lang/String;

    iget-object v5, v3, Lcom/dtf/face/config/OSSConfig;->AccessKeyId:Ljava/lang/String;

    iget-object v6, v3, Lcom/dtf/face/config/OSSConfig;->AccessKeySecret:Ljava/lang/String;

    iget-object v7, v3, Lcom/dtf/face/config/OSSConfig;->SecurityToken:Ljava/lang/String;

    iget-object v8, v3, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, Ls9g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ls9g$a;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_5

    iget-boolean v0, p1, Ls9g$a;->a:Z

    if-eqz v0, :cond_3

    invoke-interface {p2, v2}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p1, Ls9g$a;->b:Ljava/lang/String;

    invoke-interface {p2, v2, p1, v2}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, p1, Ls9g$a;->b:Ljava/lang/String;

    invoke-interface {p2, v2, p1, v2}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    invoke-interface {p2, v2, v0, v2}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v1
.end method

.method public c(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "zimId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const-string v0, "metaInfo"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "deviceToken"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lpof;->a:Lcom/dtf/face/network/model/NetworkEnv;

    const/4 v10, 0x1

    if-nez v1, :cond_1

    return v10

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "DeviceToken"

    invoke-virtual {v8, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "CertifyId"

    invoke-virtual {v8, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "MetaInfo"

    invoke-virtual {v8, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lpof;->a:Lcom/dtf/face/network/model/NetworkEnv;

    iget-object v0, p1, Lcom/dtf/face/network/model/NetworkEnv;->safHost:Ljava/lang/String;

    sput-object v0, Lcom/alipay/face/network/PopNetHelper;->HOST:Ljava/lang/String;

    iget-object v0, p1, Lcom/dtf/face/network/model/NetworkEnv;->appKey:Ljava/lang/String;

    sput-object v0, Lcom/alipay/face/network/PopNetHelper;->appKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/dtf/face/network/model/NetworkEnv;->appSecret:Ljava/lang/String;

    sput-object p1, Lcom/alipay/face/network/PopNetHelper;->appSecret:Ljava/lang/String;

    invoke-static {v3}, Lcom/alipay/face/network/PopNetHelper;->isNormalCertifyId(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "AppVersion"

    const-string v0, "2021-07-01"

    invoke-virtual {v8, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "InitDeviceSecurity"

    goto :goto_0

    :cond_3
    const-string p1, "InitDevice"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    invoke-static {}, Lcom/dtf/face/utils/LogUtils;->needLog()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0}, Lcom/dtf/face/utils/LogUtils;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object v0, p0, Lpof;->a:Lcom/dtf/face/network/model/NetworkEnv;

    new-instance v9, Lpof$a;

    move-object v1, v9

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lpof$a;-><init>(Lpof;Ljava/lang/String;JLjava/lang/String;Lcom/dtf/face/network/APICallback;)V

    const/4 p2, 0x0

    const-string v6, "2019-03-07"

    move-object v4, v0

    move-object v5, p1

    move-object v7, v8

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Lcom/alipay/face/network/PopNetHelper;->sendAsynRequest(Lcom/dtf/face/network/model/NetworkEnv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lfacadeverify/a;)V

    return v10
.end method

.method public d(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const-string p1, "networkEnv"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of p2, p1, Lcom/dtf/face/network/model/NetworkEnv;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/dtf/face/network/model/NetworkEnv;

    iput-object p1, p0, Lpof;->a:Lcom/dtf/face/network/model/NetworkEnv;

    :cond_0
    return-void
.end method

.method public e(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget v1, Lf9k;->b:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lf9k;->e(ILjava/lang/String;)V

    invoke-static {}, Lf9k;->f()V

    const-string v1, "validateParams"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lxap;

    const-string v1, "ossErrorRetry"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lxap;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CertifyId"

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lxap;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CertifyData"

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    invoke-virtual {v6}, Lxap;->j()Lcom/dtf/face/network/model/OCRInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lxap;->j()Lcom/dtf/face/network/model/OCRInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/dtf/face/network/model/OCRInfo;->name:Ljava/lang/String;

    const-string v3, "confirmCertName"

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lxap;->j()Lcom/dtf/face/network/model/OCRInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/dtf/face/network/model/OCRInfo;->num:Ljava/lang/String;

    const-string v3, "confirmCertNo"

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6}, Lxap;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lxap;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "videoFileName"

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lxap;->p()Ljava/lang/String;

    move-result-object v2

    const-string v3, "videoFileMd5"

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->t()Ljava/lang/String;

    move-result-object v2

    const-string v3, "finalBucket"

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lxap;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "metaInfo"

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/dtf/face/config/AndroidClientConfig;->getNavi()Lcom/dtf/face/config/NavigatePage;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/dtf/face/config/AndroidClientConfig;->getNavi()Lcom/dtf/face/config/NavigatePage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dtf/face/config/NavigatePage;->isNeedRareCharUi()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cert_name"

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Lh6o;->L0(Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->J()Ljava/lang/String;

    move-result-object v2

    const-string v4, "cert_no"

    invoke-virtual {v1, v4, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2, v3}, Lh6o;->K0(Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v2

    invoke-virtual {v2}, Lc97;->j()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc97$d;

    iget v3, v3, Lc97$d;->a:I

    if-eqz v3, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc97$d;

    iget-object v3, v3, Lc97$d;->c:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v4, ".jpeg"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc97$d;

    iget-object v3, v3, Lc97$d;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc97$d;

    iget-object v4, v4, Lc97$d;->d:[B

    invoke-static {v4}, Lfee;->c([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "base64Info"

    invoke-virtual {v10, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExtInfo"

    invoke-virtual {v10, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lpof;->a:Lcom/dtf/face/network/model/NetworkEnv;

    iget-object v0, p1, Lcom/dtf/face/network/model/NetworkEnv;->safHost:Ljava/lang/String;

    sput-object v0, Lcom/alipay/face/network/PopNetHelper;->HOST:Ljava/lang/String;

    iget-object v0, p1, Lcom/dtf/face/network/model/NetworkEnv;->appKey:Ljava/lang/String;

    sput-object v0, Lcom/alipay/face/network/PopNetHelper;->appKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/dtf/face/network/model/NetworkEnv;->appSecret:Ljava/lang/String;

    sput-object p1, Lcom/alipay/face/network/PopNetHelper;->appSecret:Ljava/lang/String;

    invoke-virtual {v6}, Lxap;->y()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/face/network/PopNetHelper;->isNormalCertifyId(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "AppVersion"

    const-string v0, "2021-07-01"

    invoke-virtual {v10, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "VerifyDeviceSecurity"

    goto :goto_1

    :cond_9
    const-string p1, "VerifyDevice"

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    invoke-static {}, Lcom/dtf/face/utils/LogUtils;->needLog()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lxap;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/dtf/face/utils/LogUtils;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    iget-object v0, p0, Lpof;->a:Lcom/dtf/face/network/model/NetworkEnv;

    new-instance v12, Lpof$b;

    move-object v2, v12

    move-object v3, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lpof$b;-><init>(Lpof;JLxap;Ljava/lang/String;Lcom/dtf/face/network/APICallback;)V

    const/4 v11, 0x0

    const-string v9, "2019-03-07"

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v7 .. v12}, Lcom/alipay/face/network/PopNetHelper;->sendAsynRequest(Lcom/dtf/face/network/model/NetworkEnv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lfacadeverify/a;)V

    const/4 p1, 0x1

    return p1
.end method
