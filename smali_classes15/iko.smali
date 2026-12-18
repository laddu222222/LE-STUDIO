.class public final Liko;
.super Ljava/lang/Object;


# static fields
.field public static final a:Liko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liko;

    invoke-direct {v0}, Liko;-><init>()V

    sput-object v0, Liko;->a:Liko;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result v4

    if-ne v3, v4, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getLangType()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v6

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getBizId()I

    move-result v6

    goto :goto_5

    :cond_7
    move-object v6, v2

    :cond_8
    :goto_6
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getEmotion()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerEmotion()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_b
    move-object v7, v2

    :goto_7
    if-nez v7, :cond_c

    move-object v7, v2

    :cond_c
    :goto_8
    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getPitch()F

    move-result v8

    :goto_9
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_a

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerTone()F

    move-result v8

    goto :goto_9

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v8

    goto :goto_9

    :cond_f
    move-object v8, v2

    :goto_a
    if-eqz p3, :cond_10

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getSpeed()F

    move-result v3

    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_c

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v3

    goto :goto_b

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v3

    goto :goto_b

    :cond_12
    move-object v3, v2

    :goto_c
    if-eqz p3, :cond_13

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getVolume()Ljava/lang/Double;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_13
    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerVolume()Ljava/lang/Double;

    move-result-object v9

    goto :goto_d

    :cond_14
    move-object v9, v2

    :cond_15
    :goto_d
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_e

    :cond_16
    move-object v9, v2

    :goto_e
    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_f

    :cond_17
    const/4 v4, 0x5

    :goto_f
    move v14, v4

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v13, v4

    goto :goto_10

    :cond_18
    move v13, v1

    :goto_10
    if-nez v7, :cond_19

    const-string v7, "general"

    :cond_19
    move-object v15, v7

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v16, v5

    goto :goto_11

    :cond_1a
    move/from16 v16, v4

    :goto_11
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move/from16 v17, v3

    goto :goto_12

    :cond_1b
    move/from16 v17, v4

    :goto_12
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1c
    move/from16 v18, v0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz p2, :cond_1d

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1d
    move/from16 v20, v1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p2, :cond_1e

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->getTTSType(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    :cond_1f
    move-object/from16 v20, v1

    if-eqz p2, :cond_21

    invoke-static/range {p2 .. p2}, Lelo;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_13

    :cond_20
    move-object/from16 v21, v1

    goto :goto_14

    :cond_21
    :goto_13
    if-eqz p3, :cond_22

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsTypeExtraInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v2

    :cond_22
    move-object/from16 v21, v2

    :goto_14
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x401

    const/16 v24, 0x0

    move-object v11, v1

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v24}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v10, v1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->setVolume(Ljava/lang/Double;)V

    return-object v10
.end method

.method public final b(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, Lelo;->g(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    :goto_1
    move v7, v3

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v4

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getEmotion()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object v8, v4

    goto :goto_6

    :cond_4
    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getEmotions()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v0

    :goto_5
    if-nez v4, :cond_3

    const-string v4, "general"

    goto :goto_3

    :goto_6
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getPitch()F

    move-result v5

    :goto_7
    move v9, v5

    goto :goto_8

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v5

    goto :goto_7

    :cond_8
    move v9, v4

    :goto_8
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getSpeed()F

    move-result v4

    :cond_9
    :goto_9
    move v10, v4

    goto :goto_a

    :cond_a
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v4

    goto :goto_9

    :goto_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v4

    goto :goto_b

    :cond_b
    const/4 v4, 0x1

    :goto_b
    move v11, v4

    new-instance v19, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_c
    move v13, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move-object/from16 v12, v19

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    :cond_e
    move-object v13, v3

    if-eqz p1, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsTypeExtraInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_c

    :cond_f
    move-object v14, v3

    goto :goto_d

    :cond_10
    :goto_c
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v1

    move-object v14, v1

    goto :goto_d

    :cond_11
    move-object v14, v0

    :goto_d
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x401

    const/16 v17, 0x0

    move-object v4, v1

    move-object/from16 v12, v19

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    if-eqz p1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getVolume()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_e

    :cond_12
    move-object v0, v1

    goto :goto_f

    :cond_13
    :goto_e
    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerVolume()Ljava/lang/Double;

    move-result-object v0

    :cond_14
    :goto_f
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->setVolume(Ljava/lang/Double;)V

    return-object v2
.end method
