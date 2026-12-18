.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StaticMethod"
.end annotation


# instance fields
.field public isSetKlogParamCalled:Z

.field public final jniInstallMode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->isSetKlogParamCalled:Z

    return-void
.end method


# virtual methods
.method public gcovCppFlush()I
    .locals 3

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v2, 0xea61

    invoke-static {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "ret"

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return v1
.end method

.method public getCmtpPredictedResultMap(I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "allow_sync_run_model"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xea66

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "value1"

    invoke-virtual {p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "value2"

    invoke-virtual {p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "value3"

    invoke-virtual {p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "value4"

    invoke-virtual {p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-object v0
.end method

.method public getColorFormatName(I)Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "color_format"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    const-string p1, ""

    return-object p1
.end method

.method public getPlayerAliveCnt()I
    .locals 3

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v2, 0xc36f

    invoke-static {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "ret"

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return v1
.end method

.method public getPlayerTargetLoudness(I)F
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "is_live"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xc3a0

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    const-string v0, "target_loudness"

    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetFloatValue(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v2, 0xc36b

    invoke-static {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-object v2
.end method

.method public getVersionExt()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v2, 0xc36c

    invoke-static {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-object v2
.end method

.method public isHdrFile(Ljava/lang/String;)Z
    .locals 7

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move p1, v1

    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge p1, v2, :cond_2

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "color-standard"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "color-transfer"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x6

    if-eq v5, v6, :cond_0

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v6, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v1
.end method

.method public isRtmNetworkSupport(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "rtm_network_info"

    const-string v1, "ret"

    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v2

    const-string v3, "rtmConfig"

    invoke-virtual {v2, v3, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-virtual {v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const p2, 0xea62

    invoke-static {p1, p2, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1800()Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-object p2
.end method

.method public declared-synchronized native_setKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->isSetKlogParamCalled:Z

    if-eqz v0, :cond_1

    const-string p1, "AnoleLog"

    const-string v0, "AemonMediaPlayerAdapter#StaticMethod#native_setKlogParam is already set, return"

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p1, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    iget v1, p1, Lcom/kwai/video/player/KlogObserver$KlogParam;->logLevel:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod$1;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;Lcom/kwai/video/player/KlogObserver;)V

    move-object v0, v2

    :goto_0
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->setLogConfig(ILcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;)V

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "log_param"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xc36d

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    const-string p1, "AnoleLog"

    const-string v0, "AemonMediaPlayerAdapter#StaticMethod#native_setKlogParam done."

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->isSetKlogParamCalled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public native_setKwaiLogLevel(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "level"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xc36e

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-void
.end method

.method public native_setLogLevel(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "level"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xc36a

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setAttrListOpt(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v1, "attrListOptConfig"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xea64

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setAudioPropertyInfo(II)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "framePerBuffer"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "sampleRate"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const p2, 0xc78b

    invoke-static {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1800()Ljava/lang/String;

    return-void
.end method

.method public setCmtpLiveStatJsonString(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v1, "qosJsonString"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xea65

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setCurrentAudiodeviceDescription(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "device"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xc78a

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1800()Ljava/lang/String;

    return-void
.end method

.method public setEnablePlayerMainTrueMono(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "enable"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xc39e

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setGlobalSwitch(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v1, "value"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xc38a

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setLockType(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "lockType"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xea69

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "authKey"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xc37e

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "authKey"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xc37d

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setPlayerVolumeAdjust(IF)I
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "sys_volume"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "volume_adjust"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const p2, 0xc39f

    invoke-static {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    const-string p2, "ret"

    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return p2
.end method

.method public setPrePullStartInfoJson(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v1, "PrePullStartInfo"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xea67

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setSystemVolumeInfo(II)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "volume"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "maxVolume"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const p2, 0xc789

    invoke-static {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1800()Ljava/lang/String;

    return-void
.end method

.method public setThirdPartyLog(Z)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "enable"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xea6a

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V
    .locals 3

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget v1, p1, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mDeviceThermalState:I

    const-string v2, "deviceThermalState"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p1, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mEnableDeviceThermalState:I

    const-string v1, "enableDeviceThermalState"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v1, 0xc39b

    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public toneMappingProcess(Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v2

    const-string v3, "bitmap"

    invoke-virtual {v2, v3, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "width"

    invoke-virtual {v2, p1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "height"

    invoke-virtual {v2, p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const/16 p1, 0x8

    const-string v0, "bitdeep"

    invoke-virtual {v2, v0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    const v0, 0xc386

    invoke-static {p1, v0, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1800()Ljava/lang/String;

    :goto_0
    return-void
.end method
