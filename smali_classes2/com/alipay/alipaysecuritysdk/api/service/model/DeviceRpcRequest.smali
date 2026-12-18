.class public Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;
.super Ljava/lang/Object;


# instance fields
.field public apdid:Ljava/lang/String;

.field public bizMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dynamicKey:Ljava/lang/String;

.field public lastTime:Ljava/lang/String;

.field public os:Ljava/lang/String;

.field public priApdid:Ljava/lang/String;

.field public pubApdid:Ljava/lang/String;

.field public rpcVersion:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field public umidToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApdid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->apdid:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBizMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->bizMap:Ljava/util/Map;

    return-object v0
.end method

.method public getDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->dataMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getDynamicKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->dynamicKey:Ljava/lang/String;

    return-object v0
.end method

.method public getLastTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->lastTime:Ljava/lang/String;

    return-object v0
.end method

.method public getOs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->os:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPriApdid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->priApdid:Ljava/lang/String;

    return-object v0
.end method

.method public getPubApdid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->pubApdid:Ljava/lang/String;

    return-object v0
.end method

.method public getRpcVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->rpcVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->token:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUmidToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->umidToken:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setApdid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->apdid:Ljava/lang/String;

    return-void
.end method

.method public setBizMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->bizMap:Ljava/util/Map;

    return-void
.end method

.method public setDataMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->dataMap:Ljava/util/Map;

    return-void
.end method

.method public setDynamicKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->dynamicKey:Ljava/lang/String;

    return-void
.end method

.method public setLastTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->lastTime:Ljava/lang/String;

    return-void
.end method

.method public setOs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->os:Ljava/lang/String;

    return-void
.end method

.method public setPriApdid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->priApdid:Ljava/lang/String;

    return-void
.end method

.method public setPubApdid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->pubApdid:Ljava/lang/String;

    return-void
.end method

.method public setRpcVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->rpcVersion:Ljava/lang/String;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->token:Ljava/lang/String;

    return-void
.end method

.method public setUmidToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->umidToken:Ljava/lang/String;

    return-void
.end method
