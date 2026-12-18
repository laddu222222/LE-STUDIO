.class public Lcom/dtf/face/config/RecordBase;
.super Ljava/lang/Object;


# instance fields
.field public abTestId:Ljava/lang/String;

.field public actionId:Ljava/lang/String;

.field public actionName:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public baseExt:Ljava/lang/String;

.field public bizType:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public clientId:Ljava/lang/String;

.field public clientVersion:Ljava/lang/String;

.field public coreNum:Ljava/lang/String;

.field public curAToken:Ljava/lang/String;

.field public curAid:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public enableSPM:Ljava/lang/String;

.field public entityId:Ljava/lang/String;

.field public extParam1:Ljava/lang/String;

.field public extParam3:Ljava/lang/String;

.field public extParam4:Ljava/lang/String;

.field public extParma2:Ljava/lang/String;

.field public hotPatchVersion:Ljava/lang/String;

.field public internalVersion:Ljava/lang/String;

.field public language:Ljava/lang/String;

.field public logLevel:Ljava/lang/String;

.field public logTime:Ljava/lang/String;

.field public logType:Ljava/lang/String;

.field public logVersion:Ljava/lang/String;

.field public magic:Ljava/lang/String;

.field public maxFreq:Ljava/lang/String;

.field public netType:Ljava/lang/String;

.field public osVersion:Ljava/lang/String;

.field public pageId:Ljava/lang/String;

.field public pageStartTime:Ljava/lang/String;

.field public phoneType:Ljava/lang/String;

.field public prevViewId:Ljava/lang/String;

.field public refer:Ljava/lang/String;

.field public sampleRatio:Ljava/lang/String;

.field public screenMetrix:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public totalMem:Ljava/lang/String;

.field public userId:Ljava/lang/String;

.field public viewId:Ljava/lang/String;

.field public xPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-"

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->magic:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->logTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->clientId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->clientVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->logVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->sessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->actionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->abTestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->refer:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->appId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->pageStartTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->xPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->entityId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->actionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->logLevel:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->bizType:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->logType:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->extParam1:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->extParma2:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->extParam3:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->extParam4:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->pageId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->prevViewId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->viewId:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->curAid:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->curAToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->sampleRatio:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->phoneType:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->osVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->netType:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->internalVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->channel:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->language:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->hotPatchVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->coreNum:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->maxFreq:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->totalMem:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->baseExt:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->enableSPM:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/RecordBase;->screenMetrix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAbTestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->abTestId:Ljava/lang/String;

    return-object v0
.end method

.method public getActionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->actionId:Ljava/lang/String;

    return-object v0
.end method

.method public getActionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getBaseExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->baseExt:Ljava/lang/String;

    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->bizType:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public getClientVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->clientVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getCoreNum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->coreNum:Ljava/lang/String;

    return-object v0
.end method

.method public getCurAToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->curAToken:Ljava/lang/String;

    return-object v0
.end method

.method public getCurAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->curAid:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getEnableSPM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->enableSPM:Ljava/lang/String;

    return-object v0
.end method

.method public getEntityId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->entityId:Ljava/lang/String;

    return-object v0
.end method

.method public getExtParam1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->extParam1:Ljava/lang/String;

    return-object v0
.end method

.method public getExtParam3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->extParam3:Ljava/lang/String;

    return-object v0
.end method

.method public getExtParam4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->extParam4:Ljava/lang/String;

    return-object v0
.end method

.method public getExtParma2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->extParma2:Ljava/lang/String;

    return-object v0
.end method

.method public getHotPatchVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->hotPatchVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getInternalVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->internalVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getLogLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->logLevel:Ljava/lang/String;

    return-object v0
.end method

.method public getLogTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->logTime:Ljava/lang/String;

    return-object v0
.end method

.method public getLogType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->logType:Ljava/lang/String;

    return-object v0
.end method

.method public getLogVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->logVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getMagic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->magic:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxFreq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->maxFreq:Ljava/lang/String;

    return-object v0
.end method

.method public getNetType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->netType:Ljava/lang/String;

    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->pageId:Ljava/lang/String;

    return-object v0
.end method

.method public getPageStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->pageStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->phoneType:Ljava/lang/String;

    return-object v0
.end method

.method public getPrevViewId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->prevViewId:Ljava/lang/String;

    return-object v0
.end method

.method public getRefer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->refer:Ljava/lang/String;

    return-object v0
.end method

.method public getSampleRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->sampleRatio:Ljava/lang/String;

    return-object v0
.end method

.method public getScreenMetrix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->screenMetrix:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalMem()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->totalMem:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public getViewId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->viewId:Ljava/lang/String;

    return-object v0
.end method

.method public getxPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/RecordBase;->xPath:Ljava/lang/String;

    return-object v0
.end method

.method public setAbTestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->abTestId:Ljava/lang/String;

    return-void
.end method

.method public setActionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->actionId:Ljava/lang/String;

    return-void
.end method

.method public setActionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->actionName:Ljava/lang/String;

    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->appId:Ljava/lang/String;

    return-void
.end method

.method public setBaseExt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->baseExt:Ljava/lang/String;

    return-void
.end method

.method public setBizType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->bizType:Ljava/lang/String;

    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->channel:Ljava/lang/String;

    return-void
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->clientId:Ljava/lang/String;

    return-void
.end method

.method public setClientVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->clientVersion:Ljava/lang/String;

    return-void
.end method

.method public setCoreNum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->coreNum:Ljava/lang/String;

    return-void
.end method

.method public setCurAToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->curAToken:Ljava/lang/String;

    return-void
.end method

.method public setCurAid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->curAid:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setEnableSPM(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->enableSPM:Ljava/lang/String;

    return-void
.end method

.method public setEntityId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->entityId:Ljava/lang/String;

    return-void
.end method

.method public setExtParam1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->extParam1:Ljava/lang/String;

    return-void
.end method

.method public setExtParam3(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->extParam3:Ljava/lang/String;

    return-void
.end method

.method public setExtParam4(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->extParam4:Ljava/lang/String;

    return-void
.end method

.method public setExtParma2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->extParma2:Ljava/lang/String;

    return-void
.end method

.method public setHotPatchVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->hotPatchVersion:Ljava/lang/String;

    return-void
.end method

.method public setInternalVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->internalVersion:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->language:Ljava/lang/String;

    return-void
.end method

.method public setLogLevel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->logLevel:Ljava/lang/String;

    return-void
.end method

.method public setLogTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->logTime:Ljava/lang/String;

    return-void
.end method

.method public setLogType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->logType:Ljava/lang/String;

    return-void
.end method

.method public setLogVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->logVersion:Ljava/lang/String;

    return-void
.end method

.method public setMagic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->magic:Ljava/lang/String;

    return-void
.end method

.method public setMaxFreq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->maxFreq:Ljava/lang/String;

    return-void
.end method

.method public setNetType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->netType:Ljava/lang/String;

    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->osVersion:Ljava/lang/String;

    return-void
.end method

.method public setPageId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->pageId:Ljava/lang/String;

    return-void
.end method

.method public setPageStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->pageStartTime:Ljava/lang/String;

    return-void
.end method

.method public setPhoneType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->phoneType:Ljava/lang/String;

    return-void
.end method

.method public setPrevViewId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->prevViewId:Ljava/lang/String;

    return-void
.end method

.method public setRefer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->refer:Ljava/lang/String;

    return-void
.end method

.method public setSampleRatio(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->sampleRatio:Ljava/lang/String;

    return-void
.end method

.method public setScreenMetrix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->screenMetrix:Ljava/lang/String;

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public setTotalMem(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->totalMem:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->userId:Ljava/lang/String;

    return-void
.end method

.method public setViewId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->viewId:Ljava/lang/String;

    return-void
.end method

.method public setxPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/RecordBase;->xPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 44

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "magic"

    const-string v3, "logTime"

    const-string v4, "clientId"

    const-string v5, "clientVersion"

    const-string v6, "logVersion"

    const-string v7, "deviceId"

    const-string v8, "sessionId"

    const-string v9, "userId"

    const-string v10, "actionId"

    const-string v11, "abTestId"

    const-string v12, "refer"

    const-string v13, "appId"

    const-string v14, "pageStartTime"

    const-string v15, "xPath"

    const-string v16, "entityId"

    const-string v17, "actionName"

    const-string v18, "logLevel"

    const-string v19, "bizType"

    const-string v20, "logType"

    const-string v21, "extParam1"

    const-string v22, "extParma2"

    const-string v23, "extParam3"

    const-string v24, "extParam4"

    const-string v25, "pageId"

    const-string v26, "prevViewId"

    const-string v27, "viewId"

    const-string v28, "curAid"

    const-string v29, "curAToken"

    const-string v30, "sampleRatio"

    const-string v31, "phoneType"

    const-string v32, ""

    const-string v33, "netType"

    const-string v34, "internalVersion"

    const-string v35, "channel"

    const-string v36, "language"

    const-string v37, "hotPatchVersion"

    const-string v38, "coreNum"

    const-string v39, "maxFreq"

    const-string v40, "totalMem"

    const-string v41, "baseExt"

    const-string v42, "enableSPM"

    const-string v43, "screenMetrix"

    filled-new-array/range {v2 .. v43}, [Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/dtf/face/config/RecordBase;

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    const/16 v0, 0x2a

    if-ge v4, v0, :cond_1

    :try_start_0
    aget-object v0, v2, v4

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v5, p0

    :try_start_1
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v5, p0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "-"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    if-eq v4, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v5, p0

    const-string v0, "$$"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
