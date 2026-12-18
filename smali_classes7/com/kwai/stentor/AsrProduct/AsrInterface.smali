.class public interface abstract Lcom/kwai/stentor/AsrProduct/AsrInterface;
.super Ljava/lang/Object;


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getBizSessionId()Ljava/lang/String;
.end method

.method public abstract getReqId()Ljava/lang/String;
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public abstract isResultBeUsed(Z)V
.end method

.method public abstract isStopListening()I
.end method

.method public abstract isTextEdited(ZLjava/lang/String;)V
.end method

.method public abstract isTextEditedAppend(ZLjava/lang/String;Lcom/google/gson/JsonObject;)V
.end method

.method public abstract localNetWorkError(ILjava/lang/String;)V
.end method

.method public abstract pauseListen()V
.end method

.method public abstract preEndLogger()V
.end method

.method public abstract processResult([B)V
.end method

.method public abstract resumeToWrite()V
.end method

.method public abstract setAdditionInfo(Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;)V
.end method

.method public abstract setAsrListener(Lcom/kwai/stentor/AsrProduct/AsrListener;)V
.end method

.method public abstract setAsrWorkMode(Lcom/kwai/stentor/AsrProduct/AsrWorkMode;)V
.end method

.method public abstract setBizSessionId(Ljava/lang/String;)V
.end method

.method public abstract setJsonConfig(Ljava/lang/String;)V
.end method

.method public abstract setMaxOutOfTime(I)V
.end method

.method public abstract setMaxVadDelayTime(I)V
.end method

.method public abstract setNeedVAD(Z)V
.end method

.method public abstract setPackDuration(I)V
.end method

.method public abstract setRequestMode(Ljava/lang/String;)V
.end method

.method public abstract setStreamAsrMode(Z)V
.end method

.method public abstract setUserId(Ljava/lang/String;)V
.end method

.method public abstract startToWrite()V
.end method

.method public abstract stopListen()V
.end method

.method public abstract writeAudioData([BIIIII)V
.end method
