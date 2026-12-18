.class public Lcom/dtf/face/config/ProtocolContent;
.super Ljava/lang/Object;


# instance fields
.field public androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

.field public androidcfg:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "androidcfg"
    .end annotation
.end field

.field public androiddoccfg:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "androiddoccfg"
    .end annotation
.end field

.field public androidvoicecfg:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "androidvoicecfg"
    .end annotation
.end field

.field public docConfig:Lcom/dtf/face/config/AndroidDocConfig;

.field public dtOSSConfig:Lcom/dtf/face/config/OSSConfig;

.field public expireTime:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "expireTime"
    .end annotation
.end field

.field public sampleMode:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sampleMode"
    .end annotation
.end field

.field public solucfg:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "solucfg"
    .end annotation
.end field

.field public solutionConfig:Lcom/dtf/face/config/SolutionConfig;

.field public token:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "token"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentProtocol()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->solutionConfig:Lcom/dtf/face/config/SolutionConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->solutionConfig:Lcom/dtf/face/config/SolutionConfig;

    iget v1, v0, Lcom/dtf/face/config/SolutionConfig;->currentConfigBizIndex:I

    iget-object v0, v0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->solutionConfig:Lcom/dtf/face/config/SolutionConfig;

    iget-object v1, v0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    iget v0, v0, Lcom/dtf/face/config/SolutionConfig;->currentConfigBizIndex:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "face"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    return-object v0

    :cond_0
    const-string v1, "doc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->docConfig:Lcom/dtf/face/config/AndroidDocConfig;

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->docConfig:Lcom/dtf/face/config/AndroidDocConfig;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    return-object v0
.end method

.method public getCurrentProtocolName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/dtf/face/config/ProtocolContent;->getCurrentProtocol()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz v1, :cond_0

    const-string v0, "face"

    return-object v0

    :cond_0
    instance-of v0, v0, Lcom/dtf/face/config/AndroidDocConfig;

    if-eqz v0, :cond_1

    const-string v0, "doc"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNextProtocol()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->solutionConfig:Lcom/dtf/face/config/SolutionConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->solutionConfig:Lcom/dtf/face/config/SolutionConfig;

    iget v1, v0, Lcom/dtf/face/config/SolutionConfig;->currentConfigBizIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/dtf/face/config/SolutionConfig;->currentConfigBizIndex:I

    invoke-virtual {p0}, Lcom/dtf/face/config/ProtocolContent;->getCurrentProtocol()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasMultiProtocol()Z
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->solutionConfig:Lcom/dtf/face/config/SolutionConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasNextProtocol()Z
    .locals 4

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->solutionConfig:Lcom/dtf/face/config/SolutionConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->solutionConfig:Lcom/dtf/face/config/SolutionConfig;

    iget v2, v0, Lcom/dtf/face/config/SolutionConfig;->currentConfigBizIndex:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget-object v0, v0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    move v1, v3

    :cond_0
    return v1
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->docConfig:Lcom/dtf/face/config/AndroidDocConfig;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public mergeExtAlgConfig()V
    .locals 9

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getAlgorithm()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "_ALG_CONFIG"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v3}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    invoke-virtual {v3, v0}, Lcom/dtf/face/config/AndroidClientConfig;->setAlgorithm(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public parse(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/dtf/face/config/ProtocolContent;->androidcfg:Ljava/lang/String;

    const-class v0, Lcom/dtf/face/config/AndroidClientConfig;

    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dtf/face/config/AndroidClientConfig;

    iput-object p1, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    iget-object p1, p0, Lcom/dtf/face/config/ProtocolContent;->solucfg:Ljava/lang/String;

    const-class v0, Lcom/dtf/face/config/SolutionConfig;

    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dtf/face/config/SolutionConfig;

    iput-object p1, p0, Lcom/dtf/face/config/ProtocolContent;->solutionConfig:Lcom/dtf/face/config/SolutionConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/dtf/face/config/SolutionConfig;->fixValidConfig()V

    :cond_0
    iget-object p1, p0, Lcom/dtf/face/config/ProtocolContent;->androiddoccfg:Ljava/lang/String;

    const-class v0, Lcom/dtf/face/config/AndroidDocConfig;

    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dtf/face/config/AndroidDocConfig;

    iput-object p1, p0, Lcom/dtf/face/config/ProtocolContent;->docConfig:Lcom/dtf/face/config/AndroidDocConfig;

    return-void
.end method

.method public parseDTOSSConfig(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/dtf/face/config/OSSConfig;

    invoke-direct {v1}, Lcom/dtf/face/config/OSSConfig;-><init>()V

    iput-object v1, p0, Lcom/dtf/face/config/ProtocolContent;->dtOSSConfig:Lcom/dtf/face/config/OSSConfig;

    iget-object v2, v0, Lcom/dtf/face/config/Upload;->endpoint:Ljava/lang/String;

    iput-object v2, v1, Lcom/dtf/face/config/OSSConfig;->OssEndPoint:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/dtf/face/config/Upload;->chameleonFileNamePrefix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/dtf/face/config/OSSConfig;->chameleonFileNamePrefix:Ljava/lang/String;

    iget-object v1, v0, Lcom/dtf/face/config/Upload;->bucket:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/dtf/face/config/ProtocolContent;->dtOSSConfig:Lcom/dtf/face/config/OSSConfig;

    const-string v2, "emptyBucketName"

    iput-object v2, v1, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/dtf/face/config/ProtocolContent;->dtOSSConfig:Lcom/dtf/face/config/OSSConfig;

    iget-object v2, v0, Lcom/dtf/face/config/Upload;->bucket:Ljava/lang/String;

    iput-object v2, v1, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/dtf/face/config/ProtocolContent;->dtOSSConfig:Lcom/dtf/face/config/OSSConfig;

    iget-object v2, v0, Lcom/dtf/face/config/Upload;->accessKeyId:Ljava/lang/String;

    iput-object v2, v1, Lcom/dtf/face/config/OSSConfig;->AccessKeyId:Ljava/lang/String;

    iget-object v2, v0, Lcom/dtf/face/config/Upload;->accessKeySecret:Ljava/lang/String;

    iput-object v2, v1, Lcom/dtf/face/config/OSSConfig;->AccessKeySecret:Ljava/lang/String;

    iget-object v2, v0, Lcom/dtf/face/config/Upload;->securityToken:Ljava/lang/String;

    iput-object v2, v1, Lcom/dtf/face/config/OSSConfig;->SecurityToken:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/dtf/face/config/Upload;->collectFileNamePrefix:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-boolean v0, v0, Lcom/dtf/face/config/Upload;->photinusVideo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public parseExtParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "wlclientcfg"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iput-object p1, v1, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParamStr:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/alibaba/fastjson/JSONObject;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/fastjson/JSONObject;

    iput-object p1, v0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;
    :try_end_0
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const-string p1, ""

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "paramsStrIsNull"

    goto :goto_3

    :cond_3
    const-string p1, "androidClientConfigIsNull"

    :goto_3
    return-object p1
.end method

.method public parseVoiceCfg(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/dtf/face/config/ProtocolContent;->androidvoicecfg:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/dtf/face/config/ProtocolContent;->androidvoicecfg:Ljava/lang/String;

    const-class v0, Lcom/dtf/face/config/VoiceConfig;

    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dtf/face/config/VoiceConfig;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    iput-object p1, v0, Lcom/dtf/face/config/AndroidClientConfig;->clientVoiceParamConfig:Lcom/dtf/face/config/VoiceConfig;

    :cond_1
    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/dtf/face/config/VoiceConfig;->getNavi()Lcom/dtf/face/config/NavigatePage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/dtf/face/config/VoiceConfig;->getNavi()Lcom/dtf/face/config/NavigatePage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dtf/face/config/NavigatePage;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    invoke-virtual {p1}, Lcom/dtf/face/config/VoiceConfig;->getNavi()Lcom/dtf/face/config/NavigatePage;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/AndroidClientConfig;->setNavi(Lcom/dtf/face/config/NavigatePage;)V

    :cond_2
    return-void
.end method
