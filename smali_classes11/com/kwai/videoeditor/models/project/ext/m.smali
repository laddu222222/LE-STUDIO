.class public final Lcom/kwai/videoeditor/models/project/ext/m;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftV2Util.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftV2Util.kt\ncom/kwai/videoeditor/models/project/ext/DraftV2Util\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,744:1\n1#2:745\n1#2:763\n360#3,7:746\n1611#3,9:753\n1863#3:762\n1864#3:764\n1620#3:765\n774#3:766\n865#3,2:767\n295#3,2:769\n1863#3,2:771\n1863#3,2:773\n*S KotlinDebug\n*F\n+ 1 DraftV2Util.kt\ncom/kwai/videoeditor/models/project/ext/DraftV2Util\n*L\n360#1:763\n331#1:746,7\n360#1:753,9\n360#1:762\n360#1:764\n360#1:765\n364#1:766\n364#1:767,2\n449#1:769,2\n495#1:771,2\n732#1:773,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/models/project/ext/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/m;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/ext/m;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->v(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/models/project/ext/m;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/m;->g(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 11

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x5b

    const/4 v10, 0x0

    move-object v1, v0

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "trackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lyud;->d(DDDILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getY()D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lyud;->k(DDDILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v0, v2

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public final c(Lcom/kwai/videoeditor/models/draft/model/IAudio;Ljava/util/List;)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/draft/model/IAudio;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioProcessType()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_BEAUTY;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v10, v3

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v42

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const v54, 0x7fffffff

    const/16 v55, 0x1ff

    const/16 v56, 0x0

    invoke-direct/range {v10 .. v56}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0x5b

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v10, v3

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v45

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x1

    const/16 v55, 0x1fd

    const/16 v56, 0x0

    invoke-direct/range {v10 .. v56}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0x5b

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v10, v3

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x1

    const/16 v55, 0x1fb

    const/16 v56, 0x0

    invoke-direct/range {v10 .. v56}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0x5b

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_MUSIC;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v42

    if-eqz v42, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/16 v50, 0x0

    const/16 v51, 0x0

    sget-object v52, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    const/16 v53, 0x0

    const/16 v54, 0x1

    new-instance v55, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object/from16 v3, v55

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, -0x1

    const/16 v48, 0x1df

    const/16 v49, 0x0

    invoke-direct/range {v3 .. v49}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x4b

    move-object v12, v2

    move-object/from16 v3, v50

    move-object/from16 v4, v51

    move-object/from16 v5, v52

    move/from16 v6, v53

    move/from16 v7, v54

    move-object/from16 v8, v55

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 58
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "asset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getType()I

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x1

    :goto_1
    move-wide v9, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x6e

    const/4 v14, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v28

    if-eqz v28, :cond_2

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/16 v51, 0x0

    const/16 v52, 0x0

    sget-object v53, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TTS;

    const/16 v54, 0x0

    const/16 v55, 0x0

    new-instance v56, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object/from16 v4, v56

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v57, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const v48, -0x800001

    const/16 v49, 0x1ff

    const/16 v50, 0x0

    invoke-direct/range {v4 .. v50}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0x5b

    move-object/from16 v4, v57

    move-object/from16 v5, v51

    move-object/from16 v6, v52

    move-object/from16 v7, v53

    move/from16 v8, v54

    move/from16 v9, v55

    move-object/from16 v10, v56

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v3}, Lcom/kwai/videoeditor/models/project/ext/m;->c(Lcom/kwai/videoeditor/models/draft/model/IAudio;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setEffectList(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setAudioEffectList(Ljava/util/List;)V

    return-object v1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0, p2, v2}, Lcom/kwai/videoeditor/models/project/ext/m;->i(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/ext/m;->d(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v0, v2, p2}, Lcom/kwai/videoeditor/models/project/ext/m;->g(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lddj;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    move-object v2, p1

    check-cast v2, Lddj;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/ext/m;->f(Lddj;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lqip;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setAssetInfo(Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    move-object v1, v0

    :cond_5
    return-object v1
.end method

.method public final f(Lddj;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 13
    .param p1    # Lddj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x6e

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->t(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lddj;->f()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lddj;->f()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->o(I)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lddj;->getOutputHeight()I

    move-result v2

    const/16 v3, 0x2d0

    if-le v2, v3, :cond_1

    invoke-virtual {p1}, Lddj;->getOutputWidth()I

    move-result p1

    if-le p1, v3, :cond_1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/models/project/ext/m;->o(I)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setEffectList(Ljava/util/List;)V

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x6e

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sticker_type_custom_photo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sticker_type_custom_video"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v2

    const/16 v3, 0x21c

    if-le v2, v3, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v2

    if-le v2, v3, :cond_3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/models/project/ext/m;->o(I)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v4

    if-ne v4, v2, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->l(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/j9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setEffectList(Ljava/util/List;)V

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x6e

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/ext/m;->t(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "asset.id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",asset.path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ldmdebug2"

    invoke-virtual {p1, v1, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lqqp;->g(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_3
    if-lt v4, v2, :cond_5

    return-object v0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_6

    invoke-static {p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v4

    if-ne v4, v2, :cond_6

    move v4, v2

    goto :goto_4

    :cond_6
    move v4, v1

    :goto_4
    if-eqz v4, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v5

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvPurchaseType()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v5

    :goto_6
    const-string v7, "one_step"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvPurchaseType()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_9
    move-object v6, v5

    :goto_7
    const-string v7, "same_frame"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    move v1, v2

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvPurchaseType()Ljava/lang/String;

    move-result-object v5

    :cond_c
    const-string v2, "mv_detail"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v1, :cond_11

    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/m;->l(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    if-eqz p1, :cond_f

    invoke-static {p1}, Lqqp;->g(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v4

    if-ne v4, v2, :cond_f

    move v1, v2

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/m;->n(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    goto :goto_8

    :cond_10
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/ext/m;->j(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    sget-object v5, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    invoke-virtual {v5, v4, p2, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->u(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v3, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->c(Lcom/kwai/videoeditor/models/draft/model/IAudio;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setEffectList(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setAudioEffectList(Ljava/util/List;)V

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x438

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result v4

    invoke-virtual {p0, v0, v3, v4}, Lcom/kwai/videoeditor/models/project/ext/m;->s(III)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->w1()I

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isArm64()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->needTransCodeDowngrade32Bit()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x2d0

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/ext/m;->o(I)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->w1()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->w1()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->o(I)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->w1()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->w1()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->o(I)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->enableSubTrackImport4KVideo()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v0

    if-le v0, v2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result v0

    if-le v0, v2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lyvp;->q(Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/ext/m;->o(I)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v0

    const/16 v3, 0x4000

    if-gt v0, v3, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result p1

    if-le p1, v3, :cond_9

    :cond_8
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/ext/m;->o(I)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v1
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/j9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 58
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "asset"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/j9;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-nez v3, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    sget-object v4, Lawp;->a:Lawp;

    invoke-virtual {v4, v1}, Lawp;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getExtraRequirement()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_2

    :cond_6
    move v5, v7

    :goto_2
    if-eqz v5, :cond_7

    move-object v5, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getContent()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getIntensity()F

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v8, v10, v10, v9, v0}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v8, v0

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getIntensity()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_4
    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v9

    if-ne v1, v9, :cond_9

    goto :goto_5

    :cond_9
    move v6, v7

    :goto_5
    sget-object v1, Lexh;->a:Lexh;

    invoke-virtual {v1, v6, v3}, Lexh;->f(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7f

    const/16 v20, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-object v14, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, 0x3fffff

    const/16 v40, 0x0

    invoke-direct/range {v14 .. v40}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;FZJLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/EffectTimeMessage;ZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getServiceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setEffectType(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getReturnMediaType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setMediaType(Ljava/lang/String;)V

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v5

    :goto_6
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setContent(Ljava/lang/String;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :cond_b
    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setIntensity(F)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getReDrawId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setRedrawId(J)V

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setAsync(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x5

    const/16 v56, 0x1ff

    const/16 v57, 0x0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v11, v2

    move-object v14, v1

    invoke-direct/range {v11 .. v57}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    :cond_c
    :goto_7
    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lot8;->a:Lot8$a;

    invoke-virtual {v0, p1, p2}, Lot8$a;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 62

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/utils/MediaSizeCache;->Companion:Lcom/kwai/videoeditor/models/utils/MediaSizeCache$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache$Companion;->get()Lcom/kwai/videoeditor/models/utils/MediaSizeCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache;->getMediaSizeCache()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-nez v2, :cond_0

    sget-object v2, Lyeo;->a:Lyeo;

    invoke-virtual {v2, v0}, Lyeo;->d(Ljava/lang/String;)[I

    move-result-object v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v4, 0x1

    aget v5, v2, v4

    int-to-float v5, v5

    const/4 v6, 0x0

    aget v7, v2, v6

    int-to-float v7, v7

    div-float/2addr v5, v7

    const v7, 0x3fe38e39

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2

    aget v5, v2, v4

    int-to-float v5, v5

    const/high16 v7, 0x44a00000    # 1280.0f

    goto :goto_0

    :cond_2
    aget v5, v2, v6

    int-to-float v5, v5

    const/16 v7, 0x2d0

    int-to-float v7, v7

    :goto_0
    div-float/2addr v5, v7

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v8, v5, v7

    if-lez v8, :cond_3

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    float-to-int v6, v6

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v6

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v5

    float-to-int v8, v8

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v8

    :goto_3
    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache$Companion;->get()Lcom/kwai/videoeditor/models/utils/MediaSizeCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache;->getMediaSizeCache()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-object/from16 v41, v0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x3ff

    const/16 v58, 0x0

    invoke-direct/range {v41 .. v58}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;-><init>(IIDDDDDZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setReqWidth(I)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setReqHeight(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v1

    goto :goto_5

    :cond_7
    move-wide v1, v6

    :goto_5
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setPositionX(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v6

    :cond_8
    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setPositionY(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v1

    goto :goto_6

    :cond_9
    move-wide v1, v6

    :goto_6
    float-to-double v4, v5

    div-double/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setScaleX(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v6

    :cond_a
    div-double/2addr v6, v4

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setScaleY(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v1

    goto :goto_7

    :cond_b
    move-wide v1, v4

    :goto_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getShortcutRotate()D

    move-result-wide v4

    :cond_c
    add-double/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setRotate(D)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x3fe

    const/16 v54, 0x0

    new-instance v42, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-object/from16 v41, v42

    move-object/from16 v43, v0

    invoke-direct/range {v42 .. v54}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const v59, -0x2000001

    const/16 v60, 0x1ff

    const/16 v61, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v15, v0

    invoke-direct/range {v15 .. v61}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x0

    const/16 v17, 0x5b

    const/16 v18, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final n(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lqqp;->k(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/ext/m;->m(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p1, :cond_2

    invoke-static {p1}, Lqqp;->g(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result p1

    const/16 p2, 0x438

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isArm64()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->needTransCodeDowngrade32Bit()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/16 p2, 0x2d0

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/ext/m;->o(I)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public final o(I)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 58

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v11, v6

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;

    move-object/from16 v36, v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    move/from16 v13, p1

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;-><init>(ILcom/kwai/videoeditor/proto/kn/ClipInfo;ILkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const v55, -0x1000001

    const/16 v56, 0x1ff

    const/16 v57, 0x0

    invoke-direct/range {v11 .. v57}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x5b

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public final p(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "asset"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->b2()Z

    move-result p2

    if-ne p2, p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    return p1
.end method

.method public final q(III)Z
    .locals 0

    if-gt p1, p3, :cond_1

    if-le p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final r()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isNeed4KTransCode()Z

    move-result v0

    return v0
.end method

.method public final s(III)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/m;->b:Ljava/lang/Boolean;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/ext/m;->r()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/models/project/ext/m;->b:Ljava/lang/Boolean;

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/m;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x1000

    goto :goto_0

    :cond_2
    const/16 p1, 0x9c4

    :goto_0
    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->q(III)Z

    move-result p1

    return p1
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lost_default_v1.png"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lost_default.png"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resourceNotFound.png"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final u(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 60
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "asset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lul5;

    invoke-direct {v2, v0}, Lul5;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_IMAGE_EXPANSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_IMAGE_EXPANSION;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    :goto_0
    move-object/from16 v4, p0

    goto/16 :goto_15

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_WIPE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_WIPE;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$WIPE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$WIPE;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_EFFECT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    invoke-static/range {p1 .. p1}, Lqip;->a(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MULTI_COMPOSE_CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MULTI_COMPOSE_CLOUD_EFFECT;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->y0()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->setCloudRenderFaceConfig(Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync()Z

    move-result v0

    if-ne v0, v7, :cond_4

    move v6, v7

    :cond_4
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_AIPARTIAL_REDRAW;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_AIPARTIAL_REDRAW;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_AIPARTIAL_REDRAW;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_AIPARTIAL_REDRAW;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    goto :goto_0

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_FRAME_INTERPOLATION;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, p0

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/ext/m;->b(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    goto/16 :goto_15

    :cond_7
    move-object/from16 v4, p0

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MR_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MR_EFFECT;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    goto/16 :goto_15

    :cond_8
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-nez v8, :cond_38

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SPEED_KEY_POINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SPEED_KEY_POINT;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v51

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_3c

    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lnop;

    invoke-virtual {v8}, Lnop;->c()J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_b

    invoke-virtual {v8}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move v8, v7

    goto :goto_2

    :cond_b
    move v8, v6

    :goto_2
    if-eqz v8, :cond_a

    goto :goto_3

    :cond_c
    move-object v3, v5

    :goto_3
    check-cast v3, Lnop;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v0

    goto :goto_4

    :cond_d
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_e

    move v0, v7

    goto :goto_5

    :cond_e
    move v0, v6

    :goto_5
    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_3c

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v10, v2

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v43

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x1

    const/16 v55, 0x17e

    const/16 v56, 0x0

    invoke-direct/range {v10 .. v56}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lnop;

    invoke-virtual {v8}, Lnop;->c()J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_11

    invoke-virtual {v8}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move v8, v7

    goto :goto_7

    :cond_11
    move v8, v6

    :goto_7
    if-eqz v8, :cond_10

    goto :goto_8

    :cond_12
    move-object v3, v5

    :goto_8
    check-cast v3, Lnop;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v5

    :cond_13
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setSpeedKeypointTemplateModel(Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;)V

    move-object v5, v0

    goto/16 :goto_15

    :cond_14
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_ERASE;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_ERASE;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_15
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_QUALITY_RESTORATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_QUALITY_RESTORATION;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$QUALITY_RESTORATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$QUALITY_RESTORATION;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_16
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_EXPORT_ULTRA_HD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_EXPORT_ULTRA_HD;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$EXPORT_ULTRA_CONFIG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$EXPORT_ULTRA_CONFIG;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_17
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_VIDEO_RESTORATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_VIDEO_RESTORATION;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_RESTORATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_RESTORATION;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_18
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SUPER_RESOLUTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SUPER_RESOLUTION;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUPER_RESOLUTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUPER_RESOLUTION;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_19
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_FRAME_INTERPOLATION;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_FRAME_INTERPOLATION;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_1a
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_BACKGROUND;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v3

    goto :goto_9

    :cond_1b
    move-object v3, v5

    :goto_9
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v47

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v6, v0

    const/4 v7, 0x0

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

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const v50, -0x10001

    const/16 v51, 0x17f

    const/16 v52, 0x0

    invoke-direct/range {v6 .. v52}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    goto/16 :goto_15

    :cond_1c
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_MAIN;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v3

    goto :goto_a

    :cond_1d
    move-object v3, v5

    :goto_a
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    move-result v3

    if-ne v3, v7, :cond_1e

    move v6, v7

    :cond_1e
    if-eqz v6, :cond_3c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v48

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v7, v0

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

    const/16 v23, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    const v51, -0x10001

    const/16 v52, 0x17f

    const/16 v53, 0x0

    invoke-direct/range {v7 .. v53}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    goto/16 :goto_15

    :cond_1f
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_LIP_SYNC;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_20
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_HD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_HD;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_HD_QUALITY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_HD_QUALITY;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-static/range {p3 .. p3}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_21
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_TRANSITION;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_22
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_LIGHT;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    goto/16 :goto_15

    :cond_23
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_VIRTUAL_HUMAN;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_VIRTUAL_HUMAN;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setRefVirtualHumanModel(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_24
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_GENERATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_GENERATE;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v3

    if-eqz v3, :cond_3c

    const/16 v3, 0x8

    new-array v3, v3, [Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TEXT_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TEXT_TO_VIDEO;

    aput-object v8, v3, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE_TO_VIDEO;

    aput-object v6, v3, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TRACK_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TRACK_IMAGE_TO_VIDEO;

    aput-object v6, v3, v9

    const/4 v6, 0x3

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TEXT_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TEXT_TO_VIDEO;

    aput-object v8, v3, v6

    const/4 v6, 0x4

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_IMAGE_TO_VIDEO;

    aput-object v8, v3, v6

    const/4 v6, 0x5

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TRACK_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TRACK_IMAGE_TO_VIDEO;

    aput-object v8, v3, v6

    const/4 v6, 0x6

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING_APPEND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING_APPEND;

    aput-object v8, v3, v6

    const/4 v6, 0x7

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;

    aput-object v8, v3, v6

    invoke-static {v3}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v6

    goto :goto_b

    :cond_25
    move-object v6, v5

    :goto_b
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v50

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;

    :cond_27
    move-object v11, v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v5

    :cond_28
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_GENERATE_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_GENERATE_VIDEO;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    new-instance v59, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getBaseRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_c

    :cond_29
    move-object v10, v1

    goto :goto_d

    :cond_2a
    :goto_c
    move-object v10, v3

    :goto_d
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    move-object/from16 v9, v59

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const v53, -0x40000001    # -1.9999999f

    const/16 v54, 0x17f

    const/16 v55, 0x0

    move-object v9, v0

    move-object v10, v2

    move-object v11, v6

    move-object v12, v8

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v37, v56

    move-object/from16 v38, v57

    move-object/from16 v39, v58

    move-object/from16 v40, v59

    invoke-direct/range {v9 .. v55}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_2b
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_GENERATE_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_GENERATE_VIDEO;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    new-instance v59, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    goto :goto_e

    :cond_2c
    move-object v10, v1

    goto :goto_f

    :cond_2d
    :goto_e
    move-object v10, v3

    :goto_f
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    move-object/from16 v9, v59

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const v53, -0x40000001    # -1.9999999f

    const/16 v54, 0x17f

    const/16 v55, 0x0

    move-object v9, v0

    move-object v10, v2

    move-object v11, v6

    move-object v12, v8

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v37, v56

    move-object/from16 v38, v57

    move-object/from16 v39, v58

    move-object/from16 v40, v59

    invoke-direct/range {v9 .. v55}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_2e
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SMART_CROP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SMART_CROP;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-static/range {p3 .. p3}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_2f
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SUB_OBJECT_LOCK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SUB_OBJECT_LOCK;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSubjectLockingConfig()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v2

    if-nez v2, :cond_30

    goto :goto_10

    :cond_30
    move-object v5, v2

    goto :goto_11

    :cond_31
    :goto_10
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getLock()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_32

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7f

    const/16 v17, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLcom/kwai/videoeditor/proto/kn/LockingInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->clone()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setLockInfo(Lcom/kwai/videoeditor/proto/kn/LockingInfo;)V

    move-object v5, v3

    :cond_32
    :goto_11
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->setSubjectLockingConfig(Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;)V

    :goto_12
    move-object v5, v1

    goto/16 :goto_15

    :cond_33
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_STABILIZATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_STABILIZATION;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-static/range {p3 .. p3}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto/16 :goto_15

    :cond_34
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_FREEZE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_FREEZE;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FREEZE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FREEZE;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPictureFreezeConfig()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v5

    :cond_35
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->setPictureFreezeConfig(Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;)V

    goto :goto_12

    :cond_36
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MOTION_BLUR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MOTION_BLUR;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    goto :goto_15

    :cond_37
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown PreSynthesizerType("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DraftV2Util"

    invoke-virtual {v1, v2, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_38
    :goto_13
    if-eqz p3, :cond_39

    invoke-static/range {p3 .. p3}, Lqqp;->g(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-ne v0, v7, :cond_39

    move v0, v7

    goto :goto_14

    :cond_39
    move v0, v6

    :goto_14
    if-eqz v0, :cond_3a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gif"

    invoke-static {v0, v1, v6, v9, v5}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    const-string v1, "GIF"

    invoke-static {v0, v1, v6, v9, v5}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    move v6, v7

    :cond_3b
    if-eqz v6, :cond_3c

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAsync(Z)V

    :cond_3c
    :goto_15
    return-object v5
.end method
