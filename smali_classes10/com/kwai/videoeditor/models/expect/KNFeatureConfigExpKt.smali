.class public final Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;
.super Ljava/lang/Object;


# direct methods
.method public static final enableAIAudioSeparator()Z
    .locals 3

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableAIAudioSeparator()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public static final enableAIBeautyHair()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final enableAIChangeVoice()Z
    .locals 3

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableAIChangeVoice()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public static final enableAILight()Z
    .locals 2

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableAILight()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public static final enableAiMusic()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->K0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final enableAudioVhuman()Z
    .locals 3

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableAudioVhuman()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public static final enableAutoSubtitle()Z
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableAutoSubtitle()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static final enableBilingualText()Z
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableBilingualText()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static final enableCompTextAudioEffect()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->c0()Z

    move-result v0

    return v0
.end method

.method public static final enableDetectSegment()Z
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->isOpenSpeechToText()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final enableKSongBeautyVoice()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final enableMosaic()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final enableMusicBeatMenuEntrance()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->f0()Z

    move-result v0

    return v0
.end method

.method public static final enableMusicKwaiCollection()Z
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableMusicKwaiCollection()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static final enableMusicLinkExtract()Z
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableMusicLinkExtract()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static final enableSmartLens()Z
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableSmartLens()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static final enableSubTrackImport4KVideo()Z
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final enableTextQuickEdit()Z
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableTextQuickEdit()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static final enableVhumanCustomization()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final enableVip()Z
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->enableVip()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static final enableVoiceCloneUpload702()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->j0()Z

    move-result v0

    return v0
.end method

.method public static final enableWatermark()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final getAudioSeparatorLimitTime()I
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->getAudioSeparatorLimitTime()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    :goto_0
    return v0
.end method

.method public static final isEnableTTS()Z
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->isEnableTTS()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static final isInternationalVersion()Z
    .locals 1

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {v0}, Leea;->a()Lix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lix8;->isInternationalVersion()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
