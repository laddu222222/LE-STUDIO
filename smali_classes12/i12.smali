.class public final Li12;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;)Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;
    .locals 19
    .param p0    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->isTTSText()Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getTtsAudioPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getTtsText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getLanguageType()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getBizId()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getSpeakId()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getEmotion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getPitch()F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getSpeed()F

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getTtsTypeExtraInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v13

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x480

    const/16 v17, 0x0

    move-object v3, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;->getLayerIndexList()Ljava/util/List;

    move-result-object v3

    move-object/from16 v4, v18

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;)V

    :goto_0
    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;)Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getAssetId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getTextMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getHintMap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getSourceAssetId()J

    move-result-wide v6

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getStartRealPos()D

    move-result-wide v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getEndRealPos()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->isBilingual()Z

    move-result v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getBilingualTargetLanguageId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getTtsConfig()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;

    move-result-object v1

    invoke-static {v1}, Li12;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;)Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getWordInfoList()Ljava/util/List;

    move-result-object v12

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;-><init>(JLjava/util/Map;Ljava/util/Map;JLcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;Ljava/util/List;)V

    return-object v0
.end method

.method public static final c(Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;
    .locals 14
    .param p0    # Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->isTTSText()Z

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsAudioPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getLayerIndexList()Ljava/util/List;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;FFLcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;)V

    move-object p0, v13

    :goto_0
    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;
    .locals 16
    .param p0    # Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getAssetId()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getHintMap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getSourceAssetId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->isBilingual()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getBilingualTargetLanguageId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTtsConfig()Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;

    move-result-object v14

    invoke-static {v14}, Li12;->c(Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getWordInfoList()Ljava/util/List;

    move-result-object v15

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;-><init>(JLjava/util/Map;Ljava/util/Map;JDDZLjava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;Ljava/util/List;)V

    return-object v0
.end method
