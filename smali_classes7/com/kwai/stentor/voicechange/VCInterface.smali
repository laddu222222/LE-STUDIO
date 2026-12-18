.class public interface abstract Lcom/kwai/stentor/voicechange/VCInterface;
.super Ljava/lang/Object;


# virtual methods
.method public abstract clearServerCacheWithReqId(Ljava/lang/String;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getBizSessionId()Ljava/lang/String;
.end method

.method public abstract getReqId()Ljava/lang/String;
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public abstract getVCConfig()Lcom/kwai/stentor/voicechange/VCConfig;
.end method

.method public abstract isResultBeUsed(Z)V
.end method

.method public abstract isStopListening()I
.end method

.method public abstract localNetWorkError(ILjava/lang/String;)V
.end method

.method public abstract pauseListen()V
.end method

.method public abstract preEndLogger()V
.end method

.method public abstract processResult([B)V
.end method

.method public abstract requestWithReqId(Ljava/lang/String;)V
.end method

.method public abstract resumeToWrite()V
.end method

.method public abstract setBizSessionId(Ljava/lang/String;)V
.end method

.method public abstract setMaxOutOfTime(I)V
.end method

.method public abstract setPackDuration(I)V
.end method

.method public abstract setRequestMode(Ljava/lang/String;)V
.end method

.method public abstract setSpeakId(I)V
.end method

.method public abstract setUserId(Ljava/lang/String;)V
.end method

.method public abstract setVCConfig(Lcom/kwai/stentor/voicechange/VCConfig;)V
.end method

.method public abstract setVCListener(Lcom/kwai/stentor/voicechange/VCListener;)V
.end method

.method public abstract setVCWorkMode(Lcom/kwai/stentor/voicechange/VCWorkMode;)V
.end method

.method public abstract startToWrite()V
.end method

.method public abstract stopListen()V
.end method

.method public abstract writeAudioData([BIIIII)V
.end method
