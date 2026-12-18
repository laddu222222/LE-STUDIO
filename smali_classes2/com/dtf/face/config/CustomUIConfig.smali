.class public Lcom/dtf/face/config/CustomUIConfig;
.super Ljava/lang/Object;


# instance fields
.field public docConfig:Lcom/alibaba/fastjson/JSONObject;

.field public errMsg:Ljava/lang/String;

.field public faceConfig:Lcom/dtf/face/config/FaceConfig;

.field public guideConfig:Lcom/dtf/face/config/GuideConfig;

.field public isValid:Z

.field public nfcConfig:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dtf/face/config/CustomUIConfig;->isValid:Z

    return-void
.end method


# virtual methods
.method public getDocConfig()Lcom/alibaba/fastjson/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/CustomUIConfig;->docConfig:Lcom/alibaba/fastjson/JSONObject;

    return-object v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/CustomUIConfig;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceConfig()Lcom/dtf/face/config/FaceConfig;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/CustomUIConfig;->faceConfig:Lcom/dtf/face/config/FaceConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/dtf/face/config/FaceConfig;

    invoke-direct {v0}, Lcom/dtf/face/config/FaceConfig;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/config/CustomUIConfig;->faceConfig:Lcom/dtf/face/config/FaceConfig;

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/config/CustomUIConfig;->faceConfig:Lcom/dtf/face/config/FaceConfig;

    return-object v0
.end method

.method public getGuideConfig()Lcom/dtf/face/config/GuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/CustomUIConfig;->guideConfig:Lcom/dtf/face/config/GuideConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/dtf/face/config/GuideConfig;

    invoke-direct {v0}, Lcom/dtf/face/config/GuideConfig;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/config/CustomUIConfig;->guideConfig:Lcom/dtf/face/config/GuideConfig;

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/config/CustomUIConfig;->guideConfig:Lcom/dtf/face/config/GuideConfig;

    return-object v0
.end method

.method public getLoadingConfig()Lcom/dtf/face/config/GuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/CustomUIConfig;->guideConfig:Lcom/dtf/face/config/GuideConfig;

    return-object v0
.end method

.method public getNfcConfig()Lcom/alibaba/fastjson/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/CustomUIConfig;->nfcConfig:Lcom/alibaba/fastjson/JSONObject;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/CustomUIConfig;->isValid:Z

    return v0
.end method

.method public setDocConfig(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/CustomUIConfig;->docConfig:Lcom/alibaba/fastjson/JSONObject;

    return-void
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/CustomUIConfig;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public setFaceConfig(Lcom/dtf/face/config/FaceConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/CustomUIConfig;->faceConfig:Lcom/dtf/face/config/FaceConfig;

    return-void
.end method

.method public setGuideConfig(Lcom/dtf/face/config/GuideConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/CustomUIConfig;->guideConfig:Lcom/dtf/face/config/GuideConfig;

    return-void
.end method

.method public setLoadingConfig(Lcom/dtf/face/config/GuideConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/CustomUIConfig;->guideConfig:Lcom/dtf/face/config/GuideConfig;

    return-void
.end method

.method public setNfcConfig(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/CustomUIConfig;->nfcConfig:Lcom/alibaba/fastjson/JSONObject;

    return-void
.end method

.method public setValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/CustomUIConfig;->isValid:Z

    return-void
.end method
