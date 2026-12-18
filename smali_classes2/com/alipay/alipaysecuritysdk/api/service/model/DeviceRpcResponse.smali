.class public Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;
.super Ljava/lang/Object;


# static fields
.field public static final CODE_ILLEGAL:I = 0x3

.field public static final CODE_NETWORK:I = 0x2

.field public static final CODE_SUCCESS:I = 0x1

.field public static final KEY_VM_COLLECT_CONFIG:Ljava/lang/String; = "vmCollectConfig"

.field public static final SERVER_STATUS_ILLEGAL:Ljava/lang/String; = "APPKEY_ERROR"

.field public static final SERVER_STATUS_SUCCESS:Ljava/lang/String; = "CODE_SUCCESS"


# instance fields
.field public apdid:Ljava/lang/String;

.field public bugTrackSwitch:Ljava/lang/String;

.field public dynamicKey:Ljava/lang/String;

.field public lastTime:Ljava/lang/String;

.field public resultCode:Ljava/lang/String;

.field public resultData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public success:Z

.field public token:Ljava/lang/String;

.field public vkeySwitch:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->success:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getApdid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->apdid:Ljava/lang/String;

    return-object v0
.end method

.method public getApseDegrade()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    const-string v1, "apse_degrade"

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/tool/MapTool;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBugTrackSwitch()Z
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->bugTrackSwitch:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getDynamicKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->dynamicKey:Ljava/lang/String;

    return-object v0
.end method

.method public getLastTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->lastTime:Ljava/lang/String;

    return-object v0
.end method

.method public getResultCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultCode:Ljava/lang/String;

    return-object v0
.end method

.method public getResultData()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    return-object v0
.end method

.method public getResultDataToJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/api/tool/MapTool;->map2jsonString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()I
    .locals 2

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APPKEY_ERROR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public getTimeInterval()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    const-string v1, "timeInterval"

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/tool/MapTool;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getVkeySwitch()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->vkeySwitch:Ljava/lang/String;

    return-object v0
.end method

.method public getWebRtcUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    const-string v1, "webrtcUrl"

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/tool/MapTool;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->success:Z

    return v0
.end method

.method public setApdid(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->apdid:Ljava/lang/String;

    return-void
.end method

.method public setBugTrackSwitch(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isNotBlank(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->bugTrackSwitch:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->bugTrackSwitch:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->bugTrackSwitch:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setDynamicKey(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->dynamicKey:Ljava/lang/String;

    return-void
.end method

.method public setLastTime(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->lastTime:Ljava/lang/String;

    return-void
.end method

.method public setResultCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultCode:Ljava/lang/String;

    return-void
.end method

.method public setResultData(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->success:Z

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->token:Ljava/lang/String;

    return-void
.end method

.method public setVkeySwitch(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->vkeySwitch:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "success"

    :try_start_1
    iget-boolean v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->success:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "token"

    :try_start_2
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->token:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "apdid"

    :try_start_3
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->apdid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "lastTime"

    :try_start_4
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->lastTime:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "vkeySwitch"

    :try_start_5
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->vkeySwitch:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "bugTrackSwitch"

    :try_start_6
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->bugTrackSwitch:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "dynamicKey"

    :try_start_7
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->dynamicKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "resultData"

    :try_start_8
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/api/tool/MapTool;->map2json(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    return-object v0

    :catch_0
    const-string v0, "{}"

    return-object v0
.end method
