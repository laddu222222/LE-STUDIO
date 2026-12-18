.class public abstract Lcom/kwai/videoeditor/models/actions/Action;
.super Lcom/kwai/videoeditor/models/actions/BaseAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AddAiTagAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AssetEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;,
        Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;,
        Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction;,
        Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;,
        Lcom/kwai/videoeditor/models/actions/Action$CancelPlayTask;,
        Lcom/kwai/videoeditor/models/actions/Action$CancelSelectSegmentAction;,
        Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;,
        Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;,
        Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;,
        Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CleanBlackAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CommandAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextType;,
        Lcom/kwai/videoeditor/models/actions/Action$Companion;,
        Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$ContrastAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction;,
        Lcom/kwai/videoeditor/models/actions/Action$DeleteType;,
        Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;,
        Lcom/kwai/videoeditor/models/actions/Action$EndTransaction;,
        Lcom/kwai/videoeditor/models/actions/Action$FilterAction;,
        Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction;,
        Lcom/kwai/videoeditor/models/actions/Action$ImageEnhanceAction;,
        Lcom/kwai/videoeditor/models/actions/Action$IntRange;,
        Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MREffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MaskAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MosaicAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MoveAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PictureAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange;,
        Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PreviewAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;,
        Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;,
        Lcom/kwai/videoeditor/models/actions/Action$RecordAction;,
        Lcom/kwai/videoeditor/models/actions/Action$RedoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;,
        Lcom/kwai/videoeditor/models/actions/Action$RefreshMenuAction;,
        Lcom/kwai/videoeditor/models/actions/Action$RemoveAllWipeAction;,
        Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction;,
        Lcom/kwai/videoeditor/models/actions/Action$RevokeAction;,
        Lcom/kwai/videoeditor/models/actions/Action$RmValidAction;,
        Lcom/kwai/videoeditor/models/actions/Action$RollbackTransaction;,
        Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SeekToBeforeButtonAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SeekToNextButtonAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;,
        Lcom/kwai/videoeditor/models/actions/Action$ShowMirrorMenuAction;,
        Lcom/kwai/videoeditor/models/actions/Action$ShowSubjectLockMenuAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SmartInsertFramesAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SplashCurrentVideoSegmentAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SplitSubjectLockingAction;,
        Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction;,
        Lcom/kwai/videoeditor/models/actions/Action$StretchAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction;,
        Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction;,
        Lcom/kwai/videoeditor/models/actions/Action$TTSAction;,
        Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;,
        Lcom/kwai/videoeditor/models/actions/Action$TextQuickEditVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$TrackAction;,
        Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;,
        Lcom/kwai/videoeditor/models/actions/Action$TransformAction;,
        Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;,
        Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;,
        Lcom/kwai/videoeditor/models/actions/Action$UpdateExportTypeAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction;,
        Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public isByUser:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action;->Companion:Lcom/kwai/videoeditor/models/actions/Action$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/b;->a:Lcom/kwai/videoeditor/models/actions/b;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/BaseAction;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action;->isByUser:Z

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/kwai/videoeditor/models/actions/BaseAction;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    const/4 p3, 0x1

    and-int/2addr p1, p3

    if-nez p1, :cond_0

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action;->isByUser:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action;->isByUser:Z

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 27

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/actions/Action;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0x1a4

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/actions/AIAction$AIStretchVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/actions/AIAction$Image2VideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$CancelAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$BatchClearAIEraseAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ClearAIEraseAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$BatchClearAILipSyncAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ClearAILipSyncAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v3, v17

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$CancelAIMusicAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v18, 0xd

    aput-object v1, v3, v18

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$FailAIMusicAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v19, 0xe

    aput-object v1, v3, v19

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v20, 0xf

    aput-object v1, v3, v20

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v21, 0x10

    aput-object v1, v3, v21

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v22, 0x11

    aput-object v1, v3, v22

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v23, 0x12

    aput-object v1, v3, v23

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v24, 0x13

    aput-object v1, v3, v24

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v25, 0x14

    aput-object v1, v3, v25

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AddAiTagAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AssetEffectAction$RemoveAssetEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AssetEffectAction$SetAssetEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioSpeedAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$CopyAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x20

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SplitAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x21

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickDeleteAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x22

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickEditAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x23

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UnFoldAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x24

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x25

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateKeyPointAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x26

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x27

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x28

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$BindAutoComptextAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x29

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ClearAutoPackageAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$RemoveManualBodyZoom;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x30

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x31

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetMakeUpAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x32

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyHeight;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x33

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodySlim;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x34

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x35

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$setBodySlimmingAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x36

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction$StartBeautyContrastAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x37

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction$StopBeautyContrastAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x38

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x39

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CancelPlayTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x3a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CancelSelectSegmentAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x3b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x3c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x3d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x3e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x3f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CleanBlackAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x40

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x41

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiRedrawRenderAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x42

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x43

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$DeleteAsyncCloudRenderAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x44

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiImageExpansionRenderAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x45

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x46

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveCloudRenderAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x47

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CommandAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x48

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x49

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x4a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x4b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x4c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x4d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x4e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x4f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x50

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x51

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x52

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x53

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x54

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x55

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x56

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x57

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x58

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchResetDeletedFont;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x59

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x5a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x5b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x5c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CancelBilingualTemplateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x5d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x5e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x5f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x60

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$FillAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x61

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x62

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x63

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x64

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x65

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SplitCompTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x66

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SwitchBehindPortrait;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x67

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x68

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x69

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x6a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x6b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x6c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x6d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x6e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x6f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x70

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x71

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ClearCurveAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x72

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ClearHSLAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x73

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$CopyCompoundEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x74

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$DeleteCompoundEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x75

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$FillCompoundEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x76

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ResetAllAdjustAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x77

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$SplitCompoundEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x78

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x79

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x7a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x7b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x7c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x7d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x7e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StartAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x7f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StopAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x80

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x81

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ClearCoverTemplate;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x82

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x83

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$EndTransaction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x84

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x85

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$ApplyFrameInterpolationAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x86

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$RemoveFrameInterpolationAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x87

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ImageEnhanceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x88

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$AddKeyFrameAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x89

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x8a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$DeleteKeyFrameAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x8b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x8c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x8d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x8e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$AddLyricText;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x8f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$ClearLyricTextStyle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x90

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x91

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteSegment;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x92

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x93

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x94

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateColorTheme;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x95

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x96

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x97

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x98

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateVisibleAreaSentences;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x99

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$AdjustPropertyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x9a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$DeleteMREffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x9b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$ResetDefaultPropertyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x9c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x9d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$FinishedStretchAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x9e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x9f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StretchingAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xa0

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xa1

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$MaskReverseAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xa2

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xa3

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xa4

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xa5

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xa6

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xa7

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xa8

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xa9

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xaa

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xab

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xac

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xad

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MoveAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xae

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$ClearAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xaf

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xb0

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xb1

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateMusicClipRangeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xb2

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateVPSnapShootAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xb3

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xb4

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AddKeyPointAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xb5

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xb6

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$ClearAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xb7

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$DeleteKeyPointAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xb8

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$EndSessionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xb9

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$GenerateAutoMusicPointsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xba

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$StartSessionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xbb

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$UndoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xbc

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$DeleteProjectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xbd

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xbe

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xbf

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AlphaPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xc0

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xc1

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CopyPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xc2

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xc3

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xc4

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeletePipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xc5

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xc6

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xc7

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$FreezeSubVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xc8

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$GameEditPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xc9

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xca

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xcb

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceTextVirtualHumanPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xcc

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReverseVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xcd

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RotateVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xce

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$SetBlendingMode;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xcf

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$SplitPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xd0

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$TextQuickEditPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xd1

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$TransToMainAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xd2

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnFoldAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xd3

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xd4

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateEffectAdjust;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xd5

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateKeyPointPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xd6

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$VideoCropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xd7

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$ClearPointChaseAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xd8

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xd9

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xda

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction$DeleteAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xdb

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xdc

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xdd

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xde

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddPackagePuzzleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xdf

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xe0

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ApplyPuzzleTemplateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xe1

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMirrorAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xe2

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMuteAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xe3

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetRotateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xe4

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xe5

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderColorAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xe6

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderRadiusAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xe7

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderSizeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xe8

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderBgAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xe9

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderSizeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xea

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$DeleteVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xeb

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xec

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateCustomDurationAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xed

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePackagePuzzleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xee

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePlayerIDAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xef

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xf0

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddSuperResolutionConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xf1

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddUltraHDConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xf2

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearInterpolationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xf3

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearQualityRestorationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xf4

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearStandQualityRepairConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xf5

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearSuperResolutionConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xf6

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearUltraHDConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xf7

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearVideoRestorationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xf8

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xf9

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xfa

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xfb

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetQualityRestorationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xfc

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xfd

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateQualityRestorationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xfe

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateStandQualityRepairConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0xff

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x100

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$InitRecordStateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x101

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$ReleaseRecordStateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x102

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$ResetRecordAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x103

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x104

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x105

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RedoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x106

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x107

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RefreshMenuAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x108

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RemoveAllWipeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x109

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x10a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x10b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RevokeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x10c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RmValidAction$RmWordAndAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x10d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RmValidAction$RmWordAndSegmentAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x10e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RmValidAction$TextQuickEditAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x10f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$RollbackTransaction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x110

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x111

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SeekToBeforeButtonAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x112

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SeekToNextButtonAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x113

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x114

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x115

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ShowMirrorMenuAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x116

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ShowSubjectLockMenuAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x117

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$DeleteSmartCropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x118

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$FinishSmartCropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x119

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$UpdateSmartCropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x11a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SmartInsertFramesAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x11b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$AddCurveSpeedPointAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x11c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x11d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x11e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x11f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SplashCurrentVideoSegmentAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x120

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SplitSubjectLockingAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x121

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$RemoveStabilizationAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x122

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$SetStabilizationAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x123

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x124

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x125

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x126

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x127

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x128

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x129

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x12a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$FillAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x12b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x12c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x12d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetEraseSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x12e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x12f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x130

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SplitStickerAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x131

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x132

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateKeyFrame;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x133

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x134

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x135

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StretchAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x136

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StartSubSessionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x137

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StopSubSessionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x138

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x139

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$ClearSubjectLockAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x13a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$DeleteSubjectLockAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x13b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x13c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x13d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x13e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$DeleteTTS;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x13f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x140

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$UpdateTTSAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x141

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$ApplyTexts;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x142

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$ClearPkg;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x143

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$Delete;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x144

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$CancelAllHighlightText;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x145

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$ClearStyleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x146

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateFlowerWord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x147

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x148

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x149

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x14a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x14b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$DeleteVideoSegmentAndSubtitleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x14c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddAllTrackEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x14d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x14e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$ClearTrackEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x14f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x150

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x151

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$DeleteTrailerAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x152

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x153

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$BatchUpdateTransformAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x154

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x155

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x156

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$UpdateExportTypeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x157

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TextQuickEditVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x158

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x159

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AlphaVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x160

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x161

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x162

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x163

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x164

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckLivePhotoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x165

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckResourceExistAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x166

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x167

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x168

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x169

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CopyVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteHeadVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x170

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x171

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x172

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x173

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x174

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x175

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReverseVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x176

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$RotateVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x177

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x178

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x179

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickDeleteVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TransToSubTrackAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x180

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x181

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x182

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateKeyPointVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x183

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x184

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x185

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x186

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x187

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x188

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$AddAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x189

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$CopyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$DeleteAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$FillAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$SplitAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x190

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ApplyObjectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x191

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$BatchDelete;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x192

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$CopyVideoEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x193

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x194

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$FillAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x195

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x196

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceVideoEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x197

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ResetDefaultPropertyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x198

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ResetVideoEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x199

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$SplitVideoEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateSlowMotion;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$AddAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$CopyAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$DeleteAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$FillAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1a0

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$SplitAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1a1

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1a2

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1a3

    aput-object v1, v3, v26

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AIAction$AIStretchVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIAction$AIStretchVideoAction$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AIAction$Image2VideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIAction$Image2VideoAction$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$$serializer;

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$CancelAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$CancelAction$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$$serializer;

    aput-object v0, v1, v11

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$$serializer;

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$BatchClearAIEraseAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$BatchClearAIEraseAction$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ClearAIEraseAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ClearAIEraseAction$$serializer;

    aput-object v0, v1, v14

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$$serializer;

    aput-object v0, v1, v15

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$BatchClearAILipSyncAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$BatchClearAILipSyncAction$$serializer;

    aput-object v0, v1, v16

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ClearAILipSyncAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ClearAILipSyncAction$$serializer;

    aput-object v0, v1, v17

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$CancelAIMusicAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$CancelAIMusicAction$$serializer;

    aput-object v0, v1, v18

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$FailAIMusicAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$FailAIMusicAction$$serializer;

    aput-object v0, v1, v19

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction$$serializer;

    aput-object v0, v1, v20

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction$$serializer;

    aput-object v0, v1, v21

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$$serializer;

    aput-object v0, v1, v22

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction$$serializer;

    aput-object v0, v1, v23

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction$$serializer;

    aput-object v0, v1, v24

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$$serializer;

    aput-object v0, v1, v25

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$$serializer;

    const/16 v5, 0x15

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AddAiTagAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AddAiTagAction$$serializer;

    const/16 v5, 0x16

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$$serializer;

    const/16 v5, 0x17

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AssetEffectAction$RemoveAssetEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AssetEffectAction$RemoveAssetEffectAction$$serializer;

    const/16 v5, 0x18

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AssetEffectAction$SetAssetEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AssetEffectAction$SetAssetEffectAction$$serializer;

    const/16 v5, 0x19

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction$$serializer;

    const/16 v5, 0x1a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$$serializer;

    const/16 v5, 0x1b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioSpeedAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioSpeedAction$$serializer;

    const/16 v5, 0x1c

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$CopyAudioAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$CopyAudioAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.AudioAction.CopyAudioAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x1d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$$serializer;

    const/16 v5, 0x1e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$$serializer;

    const/16 v5, 0x1f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction$$serializer;

    const/16 v5, 0x20

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SplitAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SplitAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.AudioAction.SplitAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x21

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickDeleteAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickDeleteAudioAction$$serializer;

    const/16 v5, 0x22

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickEditAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickEditAudioAction$$serializer;

    const/16 v5, 0x23

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UnFoldAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UnFoldAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.AudioAction.UnFoldAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x24

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$$serializer;

    const/16 v5, 0x25

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateKeyPointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateKeyPointAction$$serializer;

    const/16 v5, 0x26

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$$serializer;

    const/16 v5, 0x27

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction$$serializer;

    const/16 v5, 0x28

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$BindAutoComptextAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$BindAutoComptextAssetsAction$$serializer;

    const/16 v5, 0x29

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$$serializer;

    const/16 v5, 0x2a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;

    const/16 v5, 0x2b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction$$serializer;

    const/16 v5, 0x2c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$$serializer;

    const/16 v5, 0x2d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ClearAutoPackageAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ClearAutoPackageAction$$serializer;

    const/16 v5, 0x2e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction$$serializer;

    const/16 v5, 0x2f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$RemoveManualBodyZoom$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$RemoveManualBodyZoom$$serializer;

    const/16 v5, 0x30

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$$serializer;

    const/16 v5, 0x31

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetMakeUpAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetMakeUpAction$$serializer;

    const/16 v5, 0x32

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyHeight$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyHeight$$serializer;

    const/16 v5, 0x33

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodySlim$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodySlim$$serializer;

    const/16 v5, 0x34

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$$serializer;

    const/16 v5, 0x35

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$setBodySlimmingAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$setBodySlimmingAction$$serializer;

    const/16 v5, 0x36

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction$StartBeautyContrastAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction$StartBeautyContrastAction$$serializer;

    const/16 v5, 0x37

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction$StopBeautyContrastAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction$StopBeautyContrastAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.BeautyContrastAction.StopBeautyContrastAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x38

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.BeginTransaction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x39

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CancelPlayTask;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CancelPlayTask;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.CancelPlayTask"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x3a

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CancelSelectSegmentAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CancelSelectSegmentAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.CancelSelectSegmentAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x3b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$$serializer;

    const/16 v5, 0x3c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$$serializer;

    const/16 v5, 0x3d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction$$serializer;

    const/16 v5, 0x3e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$$serializer;

    const/16 v5, 0x3f

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CleanBlackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CleanBlackAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.CleanBlackAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x40

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$$serializer;

    const/16 v5, 0x41

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiRedrawRenderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiRedrawRenderAction$$serializer;

    const/16 v5, 0x42

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction$$serializer;

    const/16 v5, 0x43

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$DeleteAsyncCloudRenderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$DeleteAsyncCloudRenderAction$$serializer;

    const/16 v5, 0x44

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiImageExpansionRenderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiImageExpansionRenderAction$$serializer;

    const/16 v5, 0x45

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$$serializer;

    const/16 v5, 0x46

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveCloudRenderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveCloudRenderAction$$serializer;

    const/16 v5, 0x47

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CommandAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CommandAction$$serializer;

    const/16 v5, 0x48

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction$$serializer;

    const/16 v5, 0x49

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction$$serializer;

    const/16 v5, 0x4a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$$serializer;

    const/16 v5, 0x4b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$$serializer;

    const/16 v5, 0x4c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$$serializer;

    const/16 v5, 0x4d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText$$serializer;

    const/16 v5, 0x4e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction$$serializer;

    const/16 v5, 0x4f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction$$serializer;

    const/16 v5, 0x50

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction$$serializer;

    const/16 v5, 0x51

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction$$serializer;

    const/16 v5, 0x52

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction$$serializer;

    const/16 v5, 0x53

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction$$serializer;

    const/16 v5, 0x54

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction$$serializer;

    const/16 v5, 0x55

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction$$serializer;

    const/16 v5, 0x56

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction$$serializer;

    const/16 v5, 0x57

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction$$serializer;

    const/16 v5, 0x58

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchResetDeletedFont$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchResetDeletedFont$$serializer;

    const/16 v5, 0x59

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction$$serializer;

    const/16 v5, 0x5a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$$serializer;

    const/16 v5, 0x5b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction$$serializer;

    const/16 v5, 0x5c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CancelBilingualTemplateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CancelBilingualTemplateAction$$serializer;

    const/16 v5, 0x5d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction$$serializer;

    const/16 v5, 0x5e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$$serializer;

    const/16 v5, 0x5f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction$$serializer;

    const/16 v5, 0x60

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$FillAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$FillAction$$serializer;

    const/16 v5, 0x61

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge$$serializer;

    const/16 v5, 0x62

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$$serializer;

    const/16 v5, 0x63

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction$$serializer;

    const/16 v5, 0x64

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$$serializer;

    const/16 v5, 0x65

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SplitCompTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SplitCompTextAction$$serializer;

    const/16 v5, 0x66

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SwitchBehindPortrait$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SwitchBehindPortrait$$serializer;

    const/16 v5, 0x67

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$$serializer;

    const/16 v5, 0x68

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction$$serializer;

    const/16 v5, 0x69

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction$$serializer;

    const/16 v5, 0x6a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$$serializer;

    const/16 v5, 0x6b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$$serializer;

    const/16 v5, 0x6c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$$serializer;

    const/16 v5, 0x6d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$$serializer;

    const/16 v5, 0x6e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction$$serializer;

    const/16 v5, 0x6f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction$$serializer;

    const/16 v5, 0x70

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction$$serializer;

    const/16 v5, 0x71

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ClearCurveAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ClearCurveAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.CompoundEffectAction.ClearCurveAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x72

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ClearHSLAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ClearHSLAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.CompoundEffectAction.ClearHSLAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x73

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$CopyCompoundEffectAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$CopyCompoundEffectAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.CompoundEffectAction.CopyCompoundEffectAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x74

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$DeleteCompoundEffectAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$DeleteCompoundEffectAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.CompoundEffectAction.DeleteCompoundEffectAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x75

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$FillCompoundEffectAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$FillCompoundEffectAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.CompoundEffectAction.FillCompoundEffectAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x76

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ResetAllAdjustAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ResetAllAdjustAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.CompoundEffectAction.ResetAllAdjustAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x77

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$SplitCompoundEffectAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$SplitCompoundEffectAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.CompoundEffectAction.SplitCompoundEffectAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x78

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction$$serializer;

    const/16 v5, 0x79

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$$serializer;

    const/16 v5, 0x7a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$$serializer;

    const/16 v5, 0x7b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction$$serializer;

    const/16 v5, 0x7c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction$$serializer;

    const/16 v5, 0x7d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction$$serializer;

    const/16 v5, 0x7e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StartAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StartAction$$serializer;

    const/16 v5, 0x7f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StopAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StopAction$$serializer;

    const/16 v5, 0x80

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate$$serializer;

    const/16 v5, 0x81

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ClearCoverTemplate$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ClearCoverTemplate$$serializer;

    const/16 v5, 0x82

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction$$serializer;

    const/16 v5, 0x83

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$EndTransaction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$EndTransaction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.EndTransaction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x84

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction$$serializer;

    const/16 v5, 0x85

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$ApplyFrameInterpolationAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$ApplyFrameInterpolationAction$$serializer;

    const/16 v5, 0x86

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$RemoveFrameInterpolationAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$RemoveFrameInterpolationAction$$serializer;

    const/16 v5, 0x87

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ImageEnhanceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ImageEnhanceAction$$serializer;

    const/16 v5, 0x88

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$AddKeyFrameAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$AddKeyFrameAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.KeyFrameAction.AddKeyFrameAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x89

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$$serializer;

    const/16 v5, 0x8a

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$DeleteKeyFrameAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$DeleteKeyFrameAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.KeyFrameAction.DeleteKeyFrameAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x8b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$$serializer;

    const/16 v5, 0x8c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame$$serializer;

    const/16 v5, 0x8d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction$$serializer;

    const/16 v5, 0x8e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$AddLyricText$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$AddLyricText$$serializer;

    const/16 v5, 0x8f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$ClearLyricTextStyle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$ClearLyricTextStyle$$serializer;

    const/16 v5, 0x90

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$$serializer;

    const/16 v5, 0x91

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteSegment$$serializer;

    const/16 v5, 0x92

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$$serializer;

    const/16 v5, 0x93

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$$serializer;

    const/16 v5, 0x94

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateColorTheme$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateColorTheme$$serializer;

    const/16 v5, 0x95

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation$$serializer;

    const/16 v5, 0x96

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$$serializer;

    const/16 v5, 0x97

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText$$serializer;

    const/16 v5, 0x98

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateVisibleAreaSentences$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateVisibleAreaSentences$$serializer;

    const/16 v5, 0x99

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$AdjustPropertyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$AdjustPropertyAction$$serializer;

    const/16 v5, 0x9a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$DeleteMREffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$DeleteMREffectAction$$serializer;

    const/16 v5, 0x9b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$ResetDefaultPropertyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$ResetDefaultPropertyAction$$serializer;

    const/16 v5, 0x9c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction$$serializer;

    const/16 v5, 0x9d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$FinishedStretchAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$FinishedStretchAction$$serializer;

    const/16 v5, 0x9e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$$serializer;

    const/16 v5, 0x9f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StretchingAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StretchingAction$$serializer;

    const/16 v5, 0xa0

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$$serializer;

    const/16 v5, 0xa1

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$MaskReverseAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MaskAction$MaskReverseAction$$serializer;

    const/16 v5, 0xa2

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction$$serializer;

    const/16 v5, 0xa3

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction$$serializer;

    const/16 v5, 0xa4

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction$$serializer;

    const/16 v5, 0xa5

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$$serializer;

    const/16 v5, 0xa6

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$$serializer;

    const/16 v5, 0xa7

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction$$serializer;

    const/16 v5, 0xa8

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction$$serializer;

    const/16 v5, 0xa9

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction$$serializer;

    const/16 v5, 0xaa

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.MenuBackAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xab

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MirrorAction$$serializer;

    const/16 v5, 0xac

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction$$serializer;

    const/16 v5, 0xad

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MoveAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MoveAction$$serializer;

    const/16 v5, 0xae

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$ClearAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$ClearAction$$serializer;

    const/16 v5, 0xaf

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$$serializer;

    const/16 v5, 0xb0

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$$serializer;

    const/16 v5, 0xb1

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateMusicClipRangeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateMusicClipRangeAction$$serializer;

    const/16 v5, 0xb2

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateVPSnapShootAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateVPSnapShootAction$$serializer;

    const/16 v5, 0xb3

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction$$serializer;

    const/16 v5, 0xb4

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AddKeyPointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AddKeyPointAction$$serializer;

    const/16 v5, 0xb5

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.MusicKeyPointAction.AutoAlignTrackAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xb6

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$ClearAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$ClearAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.MusicKeyPointAction.ClearAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xb7

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$DeleteKeyPointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$DeleteKeyPointAction$$serializer;

    const/16 v5, 0xb8

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$EndSessionAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$EndSessionAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.MusicKeyPointAction.EndSessionAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xb9

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$GenerateAutoMusicPointsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$GenerateAutoMusicPointsAction$$serializer;

    const/16 v5, 0xba

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$StartSessionAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$StartSessionAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.MusicKeyPointAction.StartSessionAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xbb

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$UndoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$UndoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.MusicKeyPointAction.UndoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xbc

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$DeleteProjectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PictureAction$DeleteProjectAction$$serializer;

    const/16 v5, 0xbd

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction$$serializer;

    const/16 v5, 0xbe

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction$$serializer;

    const/16 v5, 0xbf

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AlphaPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$AlphaPipAction$$serializer;

    const/16 v5, 0xc0

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$$serializer;

    const/16 v5, 0xc1

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CopyPipAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$CopyPipAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.CopyPipAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xc2

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction$$serializer;

    const/16 v5, 0xc3

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$$serializer;

    const/16 v5, 0xc4

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeletePipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeletePipAction$$serializer;

    const/16 v5, 0xc5

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$$serializer;

    const/16 v5, 0xc6

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction$$serializer;

    const/16 v5, 0xc7

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$FreezeSubVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$FreezeSubVideoAction$$serializer;

    const/16 v5, 0xc8

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$GameEditPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$GameEditPipAction$$serializer;

    const/16 v5, 0xc9

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction$$serializer;

    const/16 v5, 0xca

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceAction$$serializer;

    const/16 v5, 0xcb

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceTextVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceTextVirtualHumanPipAction$$serializer;

    const/16 v5, 0xcc

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReverseVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReverseVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.ReverseVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xcd

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RotateVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$RotateVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.RotateVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xce

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$SetBlendingMode$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$SetBlendingMode$$serializer;

    const/16 v5, 0xcf

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$SplitPipAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$SplitPipAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.SplitPipAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xd0

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$TextQuickEditPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$TextQuickEditPipAction$$serializer;

    const/16 v5, 0xd1

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$TransToMainAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$TransToMainAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.TransToMainAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xd2

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnFoldAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnFoldAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.UnFoldAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xd3

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$$serializer;

    const/16 v5, 0xd4

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateEffectAdjust$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateEffectAdjust$$serializer;

    const/16 v5, 0xd5

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateKeyPointPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateKeyPointPipAction$$serializer;

    const/16 v5, 0xd6

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$VideoCropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$VideoCropAction$$serializer;

    const/16 v5, 0xd7

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$ClearPointChaseAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$ClearPointChaseAction$$serializer;

    const/16 v5, 0xd8

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$$serializer;

    const/16 v5, 0xd9

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange$$serializer;

    const/16 v5, 0xda

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction$DeleteAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction$DeleteAction$$serializer;

    const/16 v5, 0xdb

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset$$serializer;

    const/16 v5, 0xdc

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PushStepAction$$serializer;

    const/16 v5, 0xdd

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime$$serializer;

    const/16 v5, 0xde

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddPackagePuzzleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddPackagePuzzleAction$$serializer;

    const/16 v5, 0xdf

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddVideoAction$$serializer;

    const/16 v5, 0xe0

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ApplyPuzzleTemplateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ApplyPuzzleTemplateAction$$serializer;

    const/16 v5, 0xe1

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMirrorAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMirrorAction$$serializer;

    const/16 v5, 0xe2

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMuteAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMuteAction$$serializer;

    const/16 v5, 0xe3

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetRotateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetRotateAction$$serializer;

    const/16 v5, 0xe4

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$$serializer;

    const/16 v5, 0xe5

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderColorAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderColorAction$$serializer;

    const/16 v5, 0xe6

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderRadiusAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderRadiusAction$$serializer;

    const/16 v5, 0xe7

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderSizeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderSizeAction$$serializer;

    const/16 v5, 0xe8

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderBgAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderBgAction$$serializer;

    const/16 v5, 0xe9

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderSizeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderSizeAction$$serializer;

    const/16 v5, 0xea

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$DeleteVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$DeleteVideoAction$$serializer;

    const/16 v5, 0xeb

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction$$serializer;

    const/16 v5, 0xec

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateCustomDurationAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateCustomDurationAction$$serializer;

    const/16 v5, 0xed

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePackagePuzzleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePackagePuzzleAction$$serializer;

    const/16 v5, 0xee

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePlayerIDAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePlayerIDAction$$serializer;

    const/16 v5, 0xef

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$$serializer;

    const/16 v5, 0xf0

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddSuperResolutionConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddSuperResolutionConfigAction$$serializer;

    const/16 v5, 0xf1

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddUltraHDConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddUltraHDConfigAction$$serializer;

    const/16 v5, 0xf2

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearInterpolationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearInterpolationConfigAction$$serializer;

    const/16 v5, 0xf3

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearQualityRestorationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearQualityRestorationConfigAction$$serializer;

    const/16 v5, 0xf4

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearStandQualityRepairConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearStandQualityRepairConfigAction$$serializer;

    const/16 v5, 0xf5

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearSuperResolutionConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearSuperResolutionConfigAction$$serializer;

    const/16 v5, 0xf6

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearUltraHDConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearUltraHDConfigAction$$serializer;

    const/16 v5, 0xf7

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearVideoRestorationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearVideoRestorationConfigAction$$serializer;

    const/16 v5, 0xf8

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ClearInterpolationConfig"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xf9

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ClearSuperResolutionConfigAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xfa

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ClearUltraHDConfigAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xfb

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetQualityRestorationConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetQualityRestorationConfigAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ResetQualityRestorationConfigAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xfc

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ResetStandQualityRepairConfigAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xfd

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateQualityRestorationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateQualityRestorationConfigAction$$serializer;

    const/16 v5, 0xfe

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateStandQualityRepairConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateStandQualityRepairConfigAction$$serializer;

    const/16 v5, 0xff

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$$serializer;

    const/16 v5, 0x100

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$InitRecordStateAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$InitRecordStateAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.RecordAction.InitRecordStateAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x101

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$ReleaseRecordStateAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$ReleaseRecordStateAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.RecordAction.ReleaseRecordStateAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x102

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$ResetRecordAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$ResetRecordAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.RecordAction.ResetRecordAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x103

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$$serializer;

    const/16 v5, 0x104

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction$$serializer;

    const/16 v5, 0x105

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$RedoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RedoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.RedoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x106

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.RefreshAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x107

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$RefreshMenuAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RefreshMenuAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.RefreshMenuAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x108

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$RemoveAllWipeAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RemoveAllWipeAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.RemoveAllWipeAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x109

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction$$serializer;

    const/16 v5, 0x10a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction$$serializer;

    const/16 v5, 0x10b

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$RevokeAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RevokeAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.RevokeAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x10c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$RmValidAction$RmWordAndAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RmValidAction$RmWordAndAudioAction$$serializer;

    const/16 v5, 0x10d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$RmValidAction$RmWordAndSegmentAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RmValidAction$RmWordAndSegmentAction$$serializer;

    const/16 v5, 0x10e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$RmValidAction$TextQuickEditAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RmValidAction$TextQuickEditAssetAction$$serializer;

    const/16 v5, 0x10f

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$RollbackTransaction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RollbackTransaction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.RollbackTransaction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x110

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ScaleAction$$serializer;

    const/16 v5, 0x111

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$SeekToBeforeButtonAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SeekToBeforeButtonAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.SeekToBeforeButtonAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x112

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$SeekToNextButtonAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SeekToNextButtonAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.SeekToNextButtonAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x113

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction$$serializer;

    const/16 v5, 0x114

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$$serializer;

    const/16 v5, 0x115

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$ShowMirrorMenuAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ShowMirrorMenuAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.ShowMirrorMenuAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x116

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$ShowSubjectLockMenuAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ShowSubjectLockMenuAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.ShowSubjectLockMenuAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x117

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$DeleteSmartCropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$DeleteSmartCropAction$$serializer;

    const/16 v5, 0x118

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$FinishSmartCropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$FinishSmartCropAction$$serializer;

    const/16 v5, 0x119

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$UpdateSmartCropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$UpdateSmartCropAction$$serializer;

    const/16 v5, 0x11a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SmartInsertFramesAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SmartInsertFramesAction$$serializer;

    const/16 v5, 0x11b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$AddCurveSpeedPointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$AddCurveSpeedPointAction$$serializer;

    const/16 v5, 0x11c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$$serializer;

    const/16 v5, 0x11d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction$$serializer;

    const/16 v5, 0x11e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction$$serializer;

    const/16 v5, 0x11f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SplashCurrentVideoSegmentAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SplashCurrentVideoSegmentAction$$serializer;

    const/16 v5, 0x120

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$SplitSubjectLockingAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SplitSubjectLockingAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.SplitSubjectLockingAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x121

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$RemoveStabilizationAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$RemoveStabilizationAction$$serializer;

    const/16 v5, 0x122

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$SetStabilizationAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$SetStabilizationAction$$serializer;

    const/16 v5, 0x123

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction$$serializer;

    const/16 v5, 0x124

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$$serializer;

    const/16 v5, 0x125

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction$$serializer;

    const/16 v5, 0x126

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction$$serializer;

    const/16 v5, 0x127

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker$$serializer;

    const/16 v5, 0x128

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker$$serializer;

    const/16 v5, 0x129

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker$$serializer;

    const/16 v5, 0x12a

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$FillAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$FillAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.StickerAction.FillAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x12b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker$$serializer;

    const/16 v5, 0x12c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$$serializer;

    const/16 v5, 0x12d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetEraseSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetEraseSticker$$serializer;

    const/16 v5, 0x12e

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetSticker;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetSticker;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.StickerAction.ResetSticker"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x12f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode$$serializer;

    const/16 v5, 0x130

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SplitStickerAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SplitStickerAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.StickerAction.SplitStickerAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x131

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust$$serializer;

    const/16 v5, 0x132

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateKeyFrame$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateKeyFrame$$serializer;

    const/16 v5, 0x133

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$$serializer;

    const/16 v5, 0x134

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$$serializer;

    const/16 v5, 0x135

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StretchAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StretchAction$$serializer;

    const/16 v5, 0x136

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StartSubSessionAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StartSubSessionAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.SubSessionAction.StartSubSessionAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x137

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StopSubSessionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StopSubSessionAction$$serializer;

    const/16 v5, 0x138

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect$$serializer;

    const/16 v5, 0x139

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$ClearSubjectLockAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$ClearSubjectLockAction$$serializer;

    const/16 v5, 0x13a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$DeleteSubjectLockAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$DeleteSubjectLockAction$$serializer;

    const/16 v5, 0x13b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction$$serializer;

    const/16 v5, 0x13c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$$serializer;

    const/16 v5, 0x13d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction$$serializer;

    const/16 v5, 0x13e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$DeleteTTS$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TTSAction$DeleteTTS$$serializer;

    const/16 v5, 0x13f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction$$serializer;

    const/16 v5, 0x140

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$UpdateTTSAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TTSAction$UpdateTTSAudioAction$$serializer;

    const/16 v5, 0x141

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$ApplyTexts$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$ApplyTexts$$serializer;

    const/16 v5, 0x142

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$ClearPkg;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$ClearPkg;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.TalkVideoAction.ClearPkg"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x143

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$Delete$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$Delete$$serializer;

    const/16 v5, 0x144

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$CancelAllHighlightText$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$CancelAllHighlightText$$serializer;

    const/16 v5, 0x145

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$ClearStyleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$ClearStyleAction$$serializer;

    const/16 v5, 0x146

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateFlowerWord$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateFlowerWord$$serializer;

    const/16 v5, 0x147

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$$serializer;

    const/16 v5, 0x148

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$$serializer;

    const/16 v5, 0x149

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$$serializer;

    const/16 v5, 0x14a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction$$serializer;

    const/16 v5, 0x14b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$DeleteVideoSegmentAndSubtitleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrackAction$DeleteVideoSegmentAndSubtitleAction$$serializer;

    const/16 v5, 0x14c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddAllTrackEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddAllTrackEffectAction$$serializer;

    const/16 v5, 0x14d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction$$serializer;

    const/16 v5, 0x14e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$ClearTrackEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$ClearTrackEffectAction$$serializer;

    const/16 v5, 0x14f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction$$serializer;

    const/16 v5, 0x150

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction$$serializer;

    const/16 v5, 0x151

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$DeleteTrailerAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$DeleteTrailerAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.TrailerAction.DeleteTrailerAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x152

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$$serializer;

    const/16 v5, 0x153

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction$BatchUpdateTransformAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TransformAction$BatchUpdateTransformAction$$serializer;

    const/16 v5, 0x154

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction$$serializer;

    const/16 v5, 0x155

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$$serializer;

    const/16 v5, 0x156

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$UpdateExportTypeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$UpdateExportTypeAction$$serializer;

    const/16 v5, 0x157

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextQuickEditVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextQuickEditVideoAction$$serializer;

    const/16 v5, 0x158

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction$$serializer;

    const/16 v5, 0x159

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction$$serializer;

    const/16 v5, 0x15a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$$serializer;

    const/16 v5, 0x15b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction$$serializer;

    const/16 v5, 0x15c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AlphaVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AlphaVideoAction$$serializer;

    const/16 v5, 0x15d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction$$serializer;

    const/16 v5, 0x15e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction$$serializer;

    const/16 v5, 0x15f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$$serializer;

    const/16 v5, 0x160

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$$serializer;

    const/16 v5, 0x161

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction$$serializer;

    const/16 v5, 0x162

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens$$serializer;

    const/16 v5, 0x163

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction$$serializer;

    const/16 v5, 0x164

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckLivePhotoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckLivePhotoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.CheckLivePhotoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x165

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckResourceExistAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckResourceExistAction$$serializer;

    const/16 v5, 0x166

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction$$serializer;

    const/16 v5, 0x167

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction$$serializer;

    const/16 v5, 0x168

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$$serializer;

    const/16 v5, 0x169

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CopyVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CopyVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.CopyVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x16a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction$$serializer;

    const/16 v5, 0x16b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$$serializer;

    const/16 v5, 0x16c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteHeadVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteHeadVideoAction$$serializer;

    const/16 v5, 0x16d

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.DeleteVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x16e

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.FitFullScreenAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x16f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$$serializer;

    const/16 v5, 0x170

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction$$serializer;

    const/16 v5, 0x171

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction$$serializer;

    const/16 v5, 0x172

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction$$serializer;

    const/16 v5, 0x173

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction$$serializer;

    const/16 v5, 0x174

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction$$serializer;

    const/16 v5, 0x175

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReverseVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReverseVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.ReverseVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x176

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$RotateVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$RotateVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.RotateVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x177

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction$$serializer;

    const/16 v5, 0x178

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction$$serializer;

    const/16 v5, 0x179

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickDeleteVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickDeleteVideoAction$$serializer;

    const/16 v5, 0x17a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction$$serializer;

    const/16 v5, 0x17b

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TransToSubTrackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TransToSubTrackAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.TransToSubTrackAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x17c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction$$serializer;

    const/16 v5, 0x17d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$$serializer;

    const/16 v5, 0x17e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$$serializer;

    const/16 v5, 0x17f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction$$serializer;

    const/16 v5, 0x180

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust$$serializer;

    const/16 v5, 0x181

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$$serializer;

    const/16 v5, 0x182

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateKeyPointVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateKeyPointVideoAction$$serializer;

    const/16 v5, 0x183

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction$$serializer;

    const/16 v5, 0x184

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction$$serializer;

    const/16 v5, 0x185

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens$$serializer;

    const/16 v5, 0x186

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction$$serializer;

    const/16 v5, 0x187

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction$$serializer;

    const/16 v5, 0x188

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$AddAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$AddAction$$serializer;

    const/16 v5, 0x189

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$CopyAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$CopyAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAdjustAction.CopyAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x18a

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$DeleteAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$DeleteAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAdjustAction.DeleteAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x18b

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$FillAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$FillAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAdjustAction.FillAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x18c

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$SplitAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$SplitAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAdjustAction.SplitAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x18d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$$serializer;

    const/16 v5, 0x18e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$$serializer;

    const/16 v5, 0x18f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$$serializer;

    const/16 v5, 0x190

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ApplyObjectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ApplyObjectAction$$serializer;

    const/16 v5, 0x191

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$BatchDelete$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$BatchDelete$$serializer;

    const/16 v5, 0x192

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$CopyVideoEffectAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$CopyVideoEffectAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoEffectAction.CopyVideoEffectAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x193

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$$serializer;

    const/16 v5, 0x194

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$FillAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$FillAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoEffectAction.FillAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x195

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceAssetAction$$serializer;

    const/16 v5, 0x196

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceVideoEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceVideoEffectAction$$serializer;

    const/16 v5, 0x197

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ResetDefaultPropertyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ResetDefaultPropertyAction$$serializer;

    const/16 v5, 0x198

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ResetVideoEffectAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ResetVideoEffectAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoEffectAction.ResetVideoEffectAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x199

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$SplitVideoEffectAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$SplitVideoEffectAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoEffectAction.SplitVideoEffectAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x19a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$$serializer;

    const/16 v5, 0x19b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateSlowMotion$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateSlowMotion$$serializer;

    const/16 v5, 0x19c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$AddAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$AddAction$$serializer;

    const/16 v5, 0x19d

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$CopyAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$CopyAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoFilterAction.CopyAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x19e

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$DeleteAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$DeleteAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoFilterAction.DeleteAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x19f

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$FillAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$FillAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoFilterAction.FillAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x1a0

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$SplitAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$SplitAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoFilterAction.SplitAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x1a1

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$$serializer;

    const/16 v5, 0x1a2

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction$$serializer;

    const/16 v5, 0x1a3

    aput-object v0, v1, v5

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.actions.Action"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isByUser$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/BaseAction;->write$Self(Lcom/kwai/videoeditor/models/actions/BaseAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action;->isByUser:Z

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action;->isByUser:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public actionParamsToQueryString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final actionToString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-interface {v0}, Lt9a;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Anonymous object"

    :cond_0
    return-object v0
.end method

.method public final isByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action;->isByUser:Z

    return v0
.end method

.method public final setByUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action;->isByUser:Z

    return-void
.end method
