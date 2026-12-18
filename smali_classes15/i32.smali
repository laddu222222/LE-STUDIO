.class public final Li32;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;
    .locals 16
    .param p0    # Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;",
            ")",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getResult()Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getFeatureCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getRenderId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getStatus()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const v9, 0xef43e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    const-string v10, "klink\u4e0b\u53d1\u5931\u8d25"

    const-string v11, "1"

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->Companion:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode$a;->a(Ljava/lang/Integer;)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V

    return-object v0
.end method

.method public static final c(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ")",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_FAILED;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "digitPerson"

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->Companion:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/textToVideo/network/b;->d(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/utils/DataError;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_SUCCESS;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->Companion:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object p0

    const-string v4, ""

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getAssetPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    move-object p0, v4

    :cond_3
    invoke-direct {v2, v4, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v1, v2}, Lcom/kwai/videoeditor/textToVideo/network/b;->e(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->Companion:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v3, p0}, Lcom/kwai/videoeditor/textToVideo/network/b;->b(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTTSKey;
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTTSKey;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/16 v4, 0xa

    int-to-float v4, v4

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerTone()F

    move-result v3

    :cond_1
    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerEmotion()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, ""

    :cond_3
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTTSKey;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static final e(Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;)Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;
    .locals 12
    .param p0    # Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getFeatureCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    const-string v4, "vhumanBizId"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getStatus()I

    move-result v5

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getExtraInfo()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v8, "ttsFileKey"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v8, v6

    goto :goto_3

    :cond_3
    :goto_2
    move-object v8, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getExtraInfo()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v9, "ttsBucket"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v6

    goto :goto_5

    :cond_5
    :goto_4
    move-object v9, v1

    :goto_5
    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v6, "texts"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {}, Li32;->a()Lcom/google/gson/Gson;

    move-result-object v6

    new-instance v7, Li32$a;

    invoke-direct {v7}, Li32$a;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_7
    move-object v7, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v6, "durations"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {}, Li32;->a()Lcom/google/gson/Gson;

    move-result-object v6

    new-instance v8, Li32$b;

    invoke-direct {v8}, Li32$b;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_9
    move-object v8, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    const-string v9, "ttsInfo"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/TTSInfo$b;

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo$b;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    move-object v9, v1

    goto :goto_6

    :cond_a
    move-object v9, v6

    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getOutputJson()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_b

    const-string v1, "outputFileResource"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-static {}, Li32;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v6, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    invoke-virtual {v1, p0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    move-object v10, p0

    goto :goto_7

    :cond_b
    move-object v10, v6

    :goto_7
    new-instance p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    move-object v1, p0

    move-object v6, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;)V

    return-object p0
.end method
