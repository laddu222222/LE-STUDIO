.class public Lcom/dtf/face/config/AndroidClientConfig;
.super Ljava/lang/Object;


# instance fields
.field public algorithm:Lcom/alibaba/fastjson/JSONObject;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "algorithm"
    .end annotation
.end field

.field public clientExtParamStr:Ljava/lang/String;

.field public clientExtParams:Lcom/alibaba/fastjson/JSONObject;

.field public clientVoiceParamConfig:Lcom/dtf/face/config/VoiceConfig;

.field public coll:Lcom/dtf/face/config/Coll;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "coll"
    .end annotation
.end field

.field public deviceSettings:[Lcom/dtf/face/config/DeviceSetting;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "deviceSettings"
    .end annotation
.end field

.field public env:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "env"
    .end annotation
.end field

.field public faceTips:Lcom/dtf/face/config/FaceTips;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "faceTips"
    .end annotation
.end field

.field public navi:Lcom/dtf/face/config/NavigatePage;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "navi"
    .end annotation
.end field

.field public sceneEnv:Lcom/dtf/face/config/SceneEnv;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sceneEnv"
    .end annotation
.end field

.field public sdkActionList:Ljava/util/ArrayList;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sdkActionList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dtf/face/config/SDKAction;",
            ">;"
        }
    .end annotation
.end field

.field public simpleFlags:Lcom/alibaba/fastjson/JSONObject;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "simpleFlags"
    .end annotation
.end field

.field public suitable:Ljava/util/HashMap;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "suitable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "token"
    .end annotation
.end field

.field public ui:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ui"
    .end annotation
.end field

.field public upload:Lcom/dtf/face/config/Upload;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "upload"
    .end annotation
.end field

.field public verifyMode:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "verifyMode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/dtf/face/config/SceneEnv;

    invoke-direct {v0}, Lcom/dtf/face/config/SceneEnv;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->sceneEnv:Lcom/dtf/face/config/SceneEnv;

    new-instance v0, Lcom/dtf/face/config/NavigatePage;

    invoke-direct {v0}, Lcom/dtf/face/config/NavigatePage;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->navi:Lcom/dtf/face/config/NavigatePage;

    new-instance v0, Lcom/dtf/face/config/Coll;

    invoke-direct {v0}, Lcom/dtf/face/config/Coll;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->coll:Lcom/dtf/face/config/Coll;

    new-instance v0, Lcom/dtf/face/config/FaceTips;

    invoke-direct {v0}, Lcom/dtf/face/config/FaceTips;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->faceTips:Lcom/dtf/face/config/FaceTips;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->sdkActionList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/dtf/face/config/DeviceSetting;

    iput-object v1, p0, Lcom/dtf/face/config/AndroidClientConfig;->deviceSettings:[Lcom/dtf/face/config/DeviceSetting;

    iput v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->env:I

    const/16 v0, 0x3df

    iput v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->ui:I

    const-string v0, "normal"

    iput-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->verifyMode:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParamStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public enableQualityConfig()Z
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->algorithm:Lcom/alibaba/fastjson/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "detect_combination"

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "zfaceQualityDetect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAlgorithm()Lcom/alibaba/fastjson/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->algorithm:Lcom/alibaba/fastjson/JSONObject;

    return-object v0
.end method

.method public getAndroidVoiceConfig()Lcom/dtf/face/config/VoiceConfig;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->clientVoiceParamConfig:Lcom/dtf/face/config/VoiceConfig;

    return-object v0
.end method

.method public getCaptureConfig(I)Lcom/alibaba/fastjson/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->upload:Lcom/dtf/face/config/Upload;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/dtf/face/config/Upload;->captureConfig:Lcom/alibaba/fastjson/JSONArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->upload:Lcom/dtf/face/config/Upload;

    iget-object v0, v0, Lcom/dtf/face/config/Upload;->captureConfig:Lcom/alibaba/fastjson/JSONArray;

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    return-object p1
.end method

.method public getColl()Lcom/dtf/face/config/Coll;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->coll:Lcom/dtf/face/config/Coll;

    return-object v0
.end method

.method public getDeviceSettings()[Lcom/dtf/face/config/DeviceSetting;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->deviceSettings:[Lcom/dtf/face/config/DeviceSetting;

    return-object v0
.end method

.method public getEnv()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->env:I

    return v0
.end method

.method public getFaceTips()Lcom/dtf/face/config/FaceTips;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->faceTips:Lcom/dtf/face/config/FaceTips;

    return-object v0
.end method

.method public getNavi()Lcom/dtf/face/config/NavigatePage;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->navi:Lcom/dtf/face/config/NavigatePage;

    return-object v0
.end method

.method public getSceneEnv()Lcom/dtf/face/config/SceneEnv;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->sceneEnv:Lcom/dtf/face/config/SceneEnv;

    return-object v0
.end method

.method public getSdkActionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dtf/face/config/SDKAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->sdkActionList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSimpleFlags()Lcom/alibaba/fastjson/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->simpleFlags:Lcom/alibaba/fastjson/JSONObject;

    return-object v0
.end method

.method public getUi()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->ui:I

    return v0
.end method

.method public getUpload()Lcom/dtf/face/config/Upload;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->upload:Lcom/dtf/face/config/Upload;

    return-object v0
.end method

.method public getVerifyMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidClientConfig;->verifyMode:Ljava/lang/String;

    return-object v0
.end method

.method public setAlgorithm(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->algorithm:Lcom/alibaba/fastjson/JSONObject;

    return-void
.end method

.method public setColl(Lcom/dtf/face/config/Coll;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->coll:Lcom/dtf/face/config/Coll;

    return-void
.end method

.method public setDeviceSettings([Lcom/dtf/face/config/DeviceSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->deviceSettings:[Lcom/dtf/face/config/DeviceSetting;

    return-void
.end method

.method public setEnv(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->env:I

    return-void
.end method

.method public setFaceTips(Lcom/dtf/face/config/FaceTips;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->faceTips:Lcom/dtf/face/config/FaceTips;

    return-void
.end method

.method public setNavi(Lcom/dtf/face/config/NavigatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->navi:Lcom/dtf/face/config/NavigatePage;

    return-void
.end method

.method public setSceneEnv(Lcom/dtf/face/config/SceneEnv;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->sceneEnv:Lcom/dtf/face/config/SceneEnv;

    return-void
.end method

.method public setSdkActionList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dtf/face/config/SDKAction;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->sdkActionList:Ljava/util/ArrayList;

    return-void
.end method

.method public setSimpleFlags(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->simpleFlags:Lcom/alibaba/fastjson/JSONObject;

    return-void
.end method

.method public setUi(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->ui:I

    return-void
.end method

.method public setUpload(Lcom/dtf/face/config/Upload;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->upload:Lcom/dtf/face/config/Upload;

    return-void
.end method

.method public setVerifyMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidClientConfig;->verifyMode:Ljava/lang/String;

    return-void
.end method
