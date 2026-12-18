.class public final Lca1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lca1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lca1;

    invoke-direct {v0}, Lca1;-><init>()V

    sput-object v0, Lca1;->a:Lca1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lca1;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;ILjava/lang/Object;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-virtual/range {v3 .. v16}, Lca1;->a(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-void
.end method

.method public static synthetic e(Lca1;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/ArrayList;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p9

    invoke-virtual/range {v3 .. v12}, Lca1;->d(Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/ArrayList;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 30
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/audio/Denoise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    const-string v5, "videoEditor"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "asset"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "denoise"

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x7ffff

    const/16 v29, 0x0

    invoke-direct/range {v7 .. v29}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    :cond_0
    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeType(I)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeName(Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeIntensity(I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeTemplatePath(Ljava/lang/String;)V

    :cond_6
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p12, :cond_9

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz p9, :cond_7

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v8

    :goto_0
    if-eqz v7, :cond_8

    if-eqz v8, :cond_8

    move v7, v2

    goto :goto_1

    :cond_8
    move v7, v3

    :goto_1
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeUseV2Link(Z)V

    :cond_9
    if-eqz p13, :cond_a

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeTone(D)V

    :cond_a
    if-eqz p8, :cond_10

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v8

    if-nez v8, :cond_b

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_b
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->setVip(Z)V

    :cond_c
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    if-eqz v7, :cond_e

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/VipType;->Companion:Lcom/kwai/videoeditor/proto/kn/VipType$a;

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_d
    move v9, v3

    :goto_2
    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/VipType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->setVipType(Lcom/kwai/videoeditor/proto/kn/VipType;)V

    :cond_e
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/util/VipParams;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_3

    :cond_f
    move v8, v3

    :goto_3
    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->setFree(Z)V

    :cond_10
    if-eqz p9, :cond_11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAigc(Z)V

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAiAudioModel(Lcom/kwai/videoeditor/proto/kn/AIAudioModel;)V

    :cond_12
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/audio/Denoise;->getEnableDenoise()Z

    move-result v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setEnableDenoise(Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/audio/Denoise;->getScene()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    sget-object v7, Lca1;->a:Lca1;

    invoke-virtual {v7, v4, v5}, Lca1;->c(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    :cond_13
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/audio/Denoise;->isAIDenoise()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setTraditionalEnable(Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/audio/Denoise;->getIntensity()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setIntensity(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/audio/Denoise;->getModelPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setModelPath(Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object/from16 p4, v4

    move-object/from16 p5, p11

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    invoke-direct/range {p4 .. p9}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->addAIChangeVoicePreprocess()V

    goto :goto_4

    :cond_14
    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->cancelAIChangeVoicePreprocess()V

    :goto_4
    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/draft/model/AudioType;->record:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    if-ne v4, v5, :cond_18

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v4

    if-ne v4, v2, :cond_15

    move v4, v2

    goto :goto_5

    :cond_15
    move v4, v3

    :goto_5
    if-nez v4, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->S0()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v4

    if-nez v4, :cond_16

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x7ffff

    const/16 v29, 0x0

    invoke-direct/range {v7 .. v29}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_16
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/audio/Denoise;->getEnableDenoise()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setEnableDenoise(Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/audio/Denoise;->getScene()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    sget-object v7, Lca1;->a:Lca1;

    invoke-virtual {v7, v5, v4}, Lca1;->c(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    :cond_17
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/audio/Denoise;->isAIDenoise()Z

    move-result v5

    xor-int/2addr v2, v5

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setTraditionalEnable(Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/audio/Denoise;->getIntensity()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setIntensity(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/audio/Denoise;->getModelPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setModelPath(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAigc(Z)V

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->cancelAIChangeVoicePreprocess()V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->s1(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    :cond_18
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V
    .locals 0

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setDenoiseScene(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/ArrayList;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/audio/Denoise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/draft/model/IAudio;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/draft/model/IAudio;",
            ">;",
            "Lcom/kwai/videoeditor/audio/Denoise;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            ")V"
        }
    .end annotation

    const-string v0, "currentAsset"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "denoise"

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v0

    const/4 v12, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v3

    if-ne v3, v12, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move/from16 v3, v18

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v0

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v0, v3, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v0, v18

    :goto_2
    const-string v11, "next(...)"

    const-string v3, "iterator(...)"

    if-eqz v0, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v3

    if-ne v2, v3, :cond_3

    sget-object v2, Lca1;->a:Lca1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1ff8

    const/16 v20, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v21, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v17, v20

    invoke-static/range {v2 .. v17}, Lca1;->b(Lca1;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;ILjava/lang/Object;)V

    move-object/from16 v15, p2

    move-object/from16 v14, p4

    move-object/from16 v11, v21

    goto :goto_3

    :cond_3
    move-object/from16 v15, p2

    move-object/from16 v14, p4

    goto :goto_3

    :cond_4
    move-object/from16 v21, v11

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v21

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    instance-of v2, v4, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v2, :cond_5

    move-object v2, v4

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v2}, Lqip;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v12

    goto :goto_5

    :cond_5
    move/from16 v2, v18

    :goto_5
    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v5

    if-ne v3, v5, :cond_6

    if-nez v2, :cond_6

    sget-object v2, Lca1;->a:Lca1;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x0

    const/16 v20, 0x1700

    const/16 v21, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v22, v12

    move-object v12, v14

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v23, v15

    move-object/from16 v15, v19

    move/from16 v16, v20

    move-object/from16 v17, v21

    invoke-static/range {v2 .. v17}, Lca1;->b(Lca1;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;ILjava/lang/Object;)V

    move-object/from16 v13, p9

    move/from16 v12, v22

    move-object/from16 v21, v23

    goto :goto_4

    :cond_6
    move-object/from16 v13, p9

    move-object/from16 v21, v15

    goto :goto_4

    :cond_7
    return-void
.end method
