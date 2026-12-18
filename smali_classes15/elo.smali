.class public final Lelo;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Lcom/kwai/videoeditor/proto/kn/TTSType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTSType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType$a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTSType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v2

    if-ne v2, p0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTSType;

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    :cond_3
    return-object v1
.end method

.method public static final b(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSType;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTSType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType$a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTSType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTSType;

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    :cond_3
    return-object v1
.end method

.method public static final c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTimbreTypeInfo()Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_9

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    if-nez p0, :cond_3

    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object v6, p0

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;->getActionMode()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v7, v2

    goto :goto_3

    :cond_4
    move-object v7, p0

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;->getPitchAdjustType()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v8, p0

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;->getSpeedAdjustType()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v9, p0

    goto :goto_5

    :cond_6
    move v9, v4

    :goto_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;->getSupportStreaming()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_7
    move v10, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;->getSuffix()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const-string p0, "mp3"

    :cond_8
    move-object v11, p0

    const/4 v12, 0x0

    const/16 v13, 0x40

    const/4 v14, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    return-object v0
.end method

.method public static final d(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Z
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_KWAVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_KWAVE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v2
.end method

.method public static final f(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v8, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getLangType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerEmotion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v1

    goto :goto_5

    :cond_4
    :goto_3
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getEmotions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v0, "general"

    :goto_4
    move-object v5, v0

    :goto_5
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerTone()F

    move-result v1

    move v6, v1

    goto :goto_6

    :cond_6
    move v6, v0

    :goto_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v0

    :cond_7
    move v7, v0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    move-object v9, v0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->getTTSType(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v10

    invoke-static {p0}, Lelo;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v11

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x401

    const/4 v14, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .locals 36
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "general"

    :cond_1
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v1

    :cond_3
    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getPitchAdjustType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getSpeedAdjustType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getSupportStreaming()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getSuffix()Ljava/lang/String;

    move-result-object v10

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v31, v11

    goto :goto_1

    :cond_4
    move-object/from16 v31, v3

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    const/4 v13, 0x0

    if-eqz p0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v5

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/4 v5, 0x0

    if-eqz p0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v6

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz p0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v6

    goto :goto_4

    :cond_7
    move v6, v5

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v5

    :cond_8
    move/from16 v29, v5

    if-eqz p0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v5

    goto :goto_5

    :cond_9
    move-object/from16 v30, v3

    :goto_5
    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x18ffe5

    const/16 v35, 0x0

    move-object v12, v4

    invoke-direct/range {v12 .. v35}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZFFLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_6

    :cond_a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setVip(Ljava/lang/Boolean;)V

    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, La3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerEmotion(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    return-object v4
.end method
