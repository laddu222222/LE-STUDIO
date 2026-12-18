.class public final Lkc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 0

    invoke-static/range {p0 .. p8}, Lkc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/models/ai/FeatureCode;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->FEATURE_CODE_CLONE_TIMBRE:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result p0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->FEATURE_CODE_MINI_MAX_CLONE_TIMBRE:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->FEATURE_CODE_MINI_MAX_TIMBRE:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    :goto_2
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 22

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v2, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-nez p6, :cond_1

    const-string v0, ""

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p6

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_3
    move v6, v0

    const/4 v7, 0x0

    if-nez p7, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    goto :goto_3

    :cond_4
    move-object/from16 v8, p7

    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x600

    const/4 v13, 0x0

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public static final d(Lcom/kwai/videoeditor/models/ai/FeatureCode;)Lcom/kwai/videoeditor/proto/kn/TTSType;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/ai/FeatureCode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkc$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    :goto_1
    return-object p0
.end method
