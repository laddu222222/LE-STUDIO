.class public final Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$b;,
        Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/VideoTrackAssetModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,24994:1\n1557#2:24995\n1628#2,3:24996\n1557#2:24999\n1628#2,3:25000\n1557#2:25003\n1628#2,3:25004\n1557#2:25008\n1628#2,3:25009\n1557#2:25012\n1628#2,3:25013\n1557#2:25016\n1628#2,3:25017\n1#3:25007\n*S KotlinDebug\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/VideoTrackAssetModel\n*L\n3453#1:24995\n3453#1:24996,3\n3461#1:24999\n3461#1:25000,3\n3472#1:25003\n3472#1:25004,3\n3481#1:25008\n3481#1:25009,3\n3486#1:25012\n3486#1:25013,3\n3497#1:25016\n3497#1:25017,3\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aiBeautyHairEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aiEraseConfig:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aiLightEffect:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aiLipSyncConfig:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public alphaInfo:I

.field public assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audioProcessType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public autoKeyPointType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public beauty:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public blendingMode:I

.field public chromaKeyConfig:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cloudFrameInterpolationConfig:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public composeEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public compoundEffectLocalInfo:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public exportUltraHdConfig:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public faceMagics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public frameInterpolation:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isCover:Z

.field public isEmpty:Z

.field public isFreeze:Z

.field public isMute:Z

.field public keyFrameEnable:Z

.field public keyPoint:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lock:Lcom/kwai/videoeditor/proto/kn/LockEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mrRenderConfig:Lcom/kwai/videoeditor/proto/kn/MREffectConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public outputHeight:I

.field public outputWidth:I

.field public paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pathSourceConfig:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pictureFreezeConfig:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pipTemplateResource:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pitchShift:Z

.field public pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public positioningMethod:I

.field public preSynthesizers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public propertyKeyFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public qualityRestorationConfig:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public reverse:Z

.field public rotation:I

.field public smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public smartLensConfig:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public speed:D

.field public speedKeypoint:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public speedMode:I

.field public stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public superResolutionConfig:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateMaterialConfig:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public trackId:J

.field public trackType:I

.field public transcodeResolution:I

.field public transfer:I

.field public transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:I

.field public ultraHDConfig:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoRestorationConfig:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volume:D

.field public wipeParamList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WipeParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public zOrder:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$b;

    const/16 v0, 0x55

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x11

    aput-object v2, v0, v3

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x19

    aput-object v2, v0, v3

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const/16 v2, 0x20

    aput-object v1, v0, v2

    const/16 v2, 0x21

    aput-object v1, v0, v2

    const/16 v2, 0x22

    aput-object v1, v0, v2

    const/16 v2, 0x23

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x24

    aput-object v2, v0, v3

    const/16 v2, 0x25

    aput-object v1, v0, v2

    const/16 v2, 0x26

    aput-object v1, v0, v2

    const/16 v2, 0x27

    aput-object v1, v0, v2

    const/16 v2, 0x28

    aput-object v1, v0, v2

    const/16 v2, 0x29

    aput-object v1, v0, v2

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x2b

    aput-object v2, v0, v3

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfo$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x2d

    aput-object v2, v0, v3

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    const/16 v2, 0x30

    aput-object v1, v0, v2

    const/16 v2, 0x31

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/WipeParam$a;->a:Lcom/kwai/videoeditor/proto/kn/WipeParam$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x32

    aput-object v2, v0, v3

    const/16 v2, 0x33

    aput-object v1, v0, v2

    const/16 v2, 0x34

    aput-object v1, v0, v2

    const/16 v2, 0x35

    aput-object v1, v0, v2

    const/16 v2, 0x36

    aput-object v1, v0, v2

    const/16 v2, 0x37

    aput-object v1, v0, v2

    const/16 v2, 0x38

    aput-object v1, v0, v2

    const/16 v2, 0x39

    aput-object v1, v0, v2

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioProcessType$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioProcessType$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x3d

    aput-object v2, v0, v3

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    const/16 v2, 0x40

    aput-object v1, v0, v2

    const/16 v2, 0x41

    aput-object v1, v0, v2

    const/16 v2, 0x42

    aput-object v1, v0, v2

    const/16 v2, 0x43

    aput-object v1, v0, v2

    const/16 v2, 0x44

    aput-object v1, v0, v2

    const/16 v2, 0x45

    aput-object v1, v0, v2

    const/16 v2, 0x46

    aput-object v1, v0, v2

    const/16 v2, 0x47

    aput-object v1, v0, v2

    const/16 v2, 0x48

    aput-object v1, v0, v2

    const/16 v2, 0x49

    aput-object v1, v0, v2

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    const/16 v2, 0x4c

    aput-object v1, v0, v2

    const/16 v2, 0x4d

    aput-object v1, v0, v2

    const/16 v2, 0x4e

    aput-object v1, v0, v2

    const/16 v2, 0x4f

    aput-object v1, v0, v2

    const/16 v2, 0x50

    aput-object v1, v0, v2

    const/16 v2, 0x51

    aput-object v1, v0, v2

    const/16 v2, 0x52

    aput-object v1, v0, v2

    const/16 v2, 0x53

    aput-object v1, v0, v2

    const/16 v2, 0x54

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ei0;->a:Lcom/kwai/videoeditor/proto/kn/ei0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 94

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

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

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, -0x1

    const/16 v91, -0x1

    const v92, 0x3fffff

    const/16 v93, 0x0

    invoke-direct/range {v0 .. v93}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;IDIIDZLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ZLcom/kwai/videoeditor/proto/kn/AudioFilterModel;ILcom/kwai/videoeditor/proto/kn/TransitionParam;ILcom/kwai/videoeditor/proto/kn/AssetTransform;ILcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;ILcom/kwai/videoeditor/proto/kn/CurveSpeed;JLcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;ZLcom/kwai/videoeditor/proto/kn/CloudRenderConfig;IILcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/LockEffect;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;ILcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/kwai/videoeditor/proto/kn/VideoAssetModel;IDIIDZLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ZLcom/kwai/videoeditor/proto/kn/AudioFilterModel;ILcom/kwai/videoeditor/proto/kn/TransitionParam;ILcom/kwai/videoeditor/proto/kn/AssetTransform;ILcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;ILcom/kwai/videoeditor/proto/kn/CurveSpeed;JLcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;ZLcom/kwai/videoeditor/proto/kn/CloudRenderConfig;IILcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/LockEffect;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;ILcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 13

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    and-int/lit8 v4, v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v7, v2, 0x0

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    or-int/2addr v4, v7

    and-int/lit8 v7, v3, 0x0

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    or-int/2addr v4, v7

    if-eqz v4, :cond_3

    const/4 v4, 0x3

    new-array v4, v4, [I

    aput v1, v4, v6

    aput v2, v4, v5

    const/4 v5, 0x2

    aput v3, v4, v5

    const/4 v5, 0x3

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-static {v4, v5, v7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v4, v1, 0x1

    const/4 v5, 0x0

    if-nez v4, :cond_4

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    :goto_3
    and-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_5

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->type:I

    goto :goto_4

    :cond_5
    move/from16 v4, p5

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->type:I

    :goto_4
    and-int/lit8 v4, v1, 0x4

    if-nez v4, :cond_6

    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p6

    :goto_5
    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speed:D

    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_7

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->rotation:I

    goto :goto_6

    :cond_7
    move/from16 v4, p8

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->rotation:I

    :goto_6
    and-int/lit8 v4, v1, 0x10

    if-nez v4, :cond_8

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transfer:I

    goto :goto_7

    :cond_8
    move/from16 v4, p9

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transfer:I

    :goto_7
    and-int/lit8 v4, v1, 0x20

    if-nez v4, :cond_9

    const-wide/16 v7, 0x0

    goto :goto_8

    :cond_9
    move-wide/from16 v7, p10

    :goto_8
    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->volume:D

    and-int/lit8 v4, v1, 0x40

    if-nez v4, :cond_a

    iput-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->reverse:Z

    goto :goto_9

    :cond_a
    move/from16 v4, p12

    iput-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->reverse:Z

    :goto_9
    and-int/lit16 v4, v1, 0x80

    if-nez v4, :cond_b

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    goto :goto_a

    :cond_b
    move-object/from16 v4, p13

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    :goto_a
    and-int/lit16 v4, v1, 0x100

    if-nez v4, :cond_c

    iput-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isCover:Z

    goto :goto_b

    :cond_c
    move/from16 v4, p14

    iput-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isCover:Z

    :goto_b
    and-int/lit16 v4, v1, 0x200

    if-nez v4, :cond_d

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    goto :goto_c

    :cond_d
    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    :goto_c
    and-int/lit16 v4, v1, 0x400

    if-nez v4, :cond_e

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackType:I

    goto :goto_d

    :cond_e
    move/from16 v4, p16

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackType:I

    :goto_d
    and-int/lit16 v4, v1, 0x800

    if-nez v4, :cond_f

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    goto :goto_e

    :cond_f
    move-object/from16 v4, p17

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    :goto_e
    and-int/lit16 v4, v1, 0x1000

    if-nez v4, :cond_10

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->positioningMethod:I

    goto :goto_f

    :cond_10
    move/from16 v4, p18

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->positioningMethod:I

    :goto_f
    and-int/lit16 v4, v1, 0x2000

    if-nez v4, :cond_11

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    goto :goto_10

    :cond_11
    move-object/from16 v4, p19

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    :goto_10
    and-int/lit16 v4, v1, 0x4000

    if-nez v4, :cond_12

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->alphaInfo:I

    goto :goto_11

    :cond_12
    move/from16 v4, p20

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->alphaInfo:I

    :goto_11
    const v4, 0x8000

    and-int v7, v1, v4

    if-nez v7, :cond_13

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    goto :goto_12

    :cond_13
    move-object/from16 v7, p21

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    :goto_12
    const/high16 v7, 0x10000

    and-int v8, v1, v7

    if-nez v8, :cond_14

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->beauty:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    goto :goto_13

    :cond_14
    move-object/from16 v8, p22

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->beauty:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    :goto_13
    const/high16 v8, 0x20000

    and-int v9, v1, v8

    if-nez v9, :cond_15

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_14

    :cond_15
    move-object/from16 v9, p23

    :goto_14
    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceMagics:Ljava/util/List;

    const/high16 v9, 0x40000

    and-int v10, v1, v9

    if-nez v10, :cond_16

    const-string v10, ""

    goto :goto_15

    :cond_16
    move-object/from16 v10, p24

    :goto_15
    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceId:Ljava/lang/String;

    const/high16 v10, 0x80000

    and-int v11, v1, v10

    if-nez v11, :cond_17

    iput-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isFreeze:Z

    goto :goto_16

    :cond_17
    move/from16 v11, p25

    iput-boolean v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isFreeze:Z

    :goto_16
    const/high16 v11, 0x100000

    and-int/2addr v11, v1

    if-nez v11, :cond_18

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_17

    :cond_18
    move-object/from16 v11, p26

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_17
    const/high16 v11, 0x200000

    and-int/2addr v11, v1

    if-nez v11, :cond_19

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_18

    :cond_19
    move-object/from16 v11, p27

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_18
    const/high16 v11, 0x400000

    and-int/2addr v11, v1

    if-nez v11, :cond_1a

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->composeEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_19

    :cond_1a
    move-object/from16 v11, p28

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->composeEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_19
    const/high16 v11, 0x800000

    and-int/2addr v11, v1

    if-nez v11, :cond_1b

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->blendingMode:I

    goto :goto_1a

    :cond_1b
    move/from16 v11, p29

    iput v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->blendingMode:I

    :goto_1a
    const/high16 v11, 0x1000000

    and-int/2addr v11, v1

    if-nez v11, :cond_1c

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    goto :goto_1b

    :cond_1c
    move-object/from16 v11, p30

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    :goto_1b
    const/high16 v11, 0x2000000

    and-int/2addr v11, v1

    if-nez v11, :cond_1d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    goto :goto_1c

    :cond_1d
    move-object/from16 v11, p31

    :goto_1c
    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->propertyKeyFrames:Ljava/util/List;

    const/high16 v11, 0x4000000

    and-int/2addr v11, v1

    if-nez v11, :cond_1e

    iput-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyFrameEnable:Z

    goto :goto_1d

    :cond_1e
    move/from16 v11, p32

    iput-boolean v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyFrameEnable:Z

    :goto_1d
    const/high16 v11, 0x8000000

    and-int/2addr v11, v1

    if-nez v11, :cond_1f

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    goto :goto_1e

    :cond_1f
    move-object/from16 v11, p33

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    :goto_1e
    const/high16 v11, 0x10000000

    and-int/2addr v11, v1

    if-nez v11, :cond_20

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->chromaKeyConfig:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    goto :goto_1f

    :cond_20
    move-object/from16 v11, p34

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->chromaKeyConfig:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    :goto_1f
    const/high16 v11, 0x20000000

    and-int/2addr v11, v1

    if-nez v11, :cond_21

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->zOrder:I

    goto :goto_20

    :cond_21
    move/from16 v11, p35

    iput v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->zOrder:I

    :goto_20
    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v11, v1

    if-nez v11, :cond_22

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    goto :goto_21

    :cond_22
    move-object/from16 v11, p36

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    :goto_21
    const/high16 v11, -0x80000000

    and-int/2addr v1, v11

    if-nez v1, :cond_23

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedMode:I

    goto :goto_22

    :cond_23
    move/from16 v1, p37

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedMode:I

    :goto_22
    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_24

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    goto :goto_23

    :cond_24
    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    :goto_23
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_25

    const-wide/16 v11, 0x0

    goto :goto_24

    :cond_25
    move-wide/from16 v11, p39

    :goto_24
    iput-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackId:J

    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_26

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    goto :goto_25

    :cond_26
    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    :goto_25
    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_27

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    goto :goto_26

    :cond_27
    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    :goto_26
    and-int/lit8 v1, v2, 0x10

    if-nez v1, :cond_28

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_27

    :cond_28
    move-object/from16 v1, p43

    :goto_27
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->preSynthesizers:Ljava/util/List;

    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_29

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->frameInterpolation:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    goto :goto_28

    :cond_29
    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->frameInterpolation:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    :goto_28
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_2a

    iput-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pitchShift:Z

    goto :goto_29

    :cond_2a
    move/from16 v1, p45

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pitchShift:Z

    :goto_29
    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_2b

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    goto :goto_2a

    :cond_2b
    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    :goto_2a
    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_2c

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputWidth:I

    goto :goto_2b

    :cond_2c
    move/from16 v1, p47

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputWidth:I

    :goto_2b
    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_2d

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputHeight:I

    goto :goto_2c

    :cond_2d
    move/from16 v1, p48

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputHeight:I

    :goto_2c
    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_2e

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    goto :goto_2d

    :cond_2e
    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    :goto_2d
    and-int/lit16 v1, v2, 0x800

    if-nez v1, :cond_2f

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v1

    goto :goto_2e

    :cond_2f
    move-object/from16 v1, p50

    :goto_2e
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_30

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_2f

    :cond_30
    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_2f
    and-int/lit16 v1, v2, 0x2000

    if-nez v1, :cond_31

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_30

    :cond_31
    move-object/from16 v1, p52

    :goto_30
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyPoint:Ljava/util/List;

    and-int/lit16 v1, v2, 0x4000

    if-nez v1, :cond_32

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_31

    :cond_32
    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_31
    and-int v1, v2, v4

    if-nez v1, :cond_33

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffectLocalInfo:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    goto :goto_32

    :cond_33
    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffectLocalInfo:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    :goto_32
    and-int v1, v2, v7

    if-nez v1, :cond_34

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    goto :goto_33

    :cond_34
    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    :goto_33
    and-int v1, v2, v8

    if-nez v1, :cond_35

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->lock:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    goto :goto_34

    :cond_35
    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->lock:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    :goto_34
    and-int v1, v2, v9

    if-nez v1, :cond_36

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_35

    :cond_36
    move-object/from16 v1, p57

    :goto_35
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->wipeParamList:Ljava/util/List;

    and-int v1, v2, v10

    if-nez v1, :cond_37

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    goto :goto_36

    :cond_37
    move-object/from16 v1, p58

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    :goto_36
    const/high16 v1, 0x100000

    and-int/2addr v1, v2

    if-nez v1, :cond_38

    iput-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute:Z

    goto :goto_37

    :cond_38
    move/from16 v1, p59

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute:Z

    :goto_37
    const/high16 v1, 0x200000

    and-int/2addr v1, v2

    if-nez v1, :cond_39

    const-string v1, ""

    goto :goto_38

    :cond_39
    move-object/from16 v1, p60

    :goto_38
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->autoKeyPointType:Ljava/lang/String;

    const/high16 v1, 0x400000

    and-int/2addr v1, v2

    if-nez v1, :cond_3a

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedKeypoint:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    goto :goto_39

    :cond_3a
    move-object/from16 v1, p61

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedKeypoint:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    :goto_39
    const/high16 v1, 0x800000

    and-int/2addr v1, v2

    if-nez v1, :cond_3b

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartLensConfig:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    goto :goto_3a

    :cond_3b
    move-object/from16 v1, p62

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartLensConfig:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    :goto_3a
    const/high16 v1, 0x1000000

    and-int/2addr v1, v2

    if-nez v1, :cond_3c

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    goto :goto_3b

    :cond_3c
    move-object/from16 v1, p63

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    :goto_3b
    const/high16 v1, 0x2000000

    and-int/2addr v1, v2

    if-nez v1, :cond_3d

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transcodeResolution:I

    goto :goto_3c

    :cond_3d
    move/from16 v1, p64

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transcodeResolution:I

    :goto_3c
    const/high16 v1, 0x4000000

    and-int/2addr v1, v2

    if-nez v1, :cond_3e

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mrRenderConfig:Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    goto :goto_3d

    :cond_3e
    move-object/from16 v1, p65

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mrRenderConfig:Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    :goto_3d
    const/high16 v1, 0x8000000

    and-int/2addr v1, v2

    if-nez v1, :cond_3f

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLightEffect:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    goto :goto_3e

    :cond_3f
    move-object/from16 v1, p66

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLightEffect:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    :goto_3e
    const/high16 v1, 0x10000000

    and-int/2addr v1, v2

    if-nez v1, :cond_40

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    goto :goto_3f

    :cond_40
    move-object/from16 v1, p67

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    :goto_3f
    const/high16 v1, 0x20000000

    and-int/2addr v1, v2

    if-nez v1, :cond_41

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_40

    :cond_41
    move-object/from16 v1, p68

    :goto_40
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioProcessType:Ljava/util/List;

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-nez v1, :cond_42

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    goto :goto_41

    :cond_42
    move-object/from16 v1, p69

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    :goto_41
    const/high16 v1, -0x80000000

    and-int/2addr v1, v2

    if-nez v1, :cond_43

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_42

    :cond_43
    move-object/from16 v1, p70

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_42
    and-int/lit8 v1, v3, 0x1

    if-nez v1, :cond_44

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    goto :goto_43

    :cond_44
    move-object/from16 v1, p71

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    :goto_43
    and-int/lit8 v1, v3, 0x2

    if-nez v1, :cond_45

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pictureFreezeConfig:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    goto :goto_44

    :cond_45
    move-object/from16 v1, p72

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pictureFreezeConfig:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    :goto_44
    and-int/lit8 v1, v3, 0x4

    if-nez v1, :cond_46

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    goto :goto_45

    :cond_46
    move-object/from16 v1, p73

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    :goto_45
    and-int/lit8 v1, v3, 0x8

    if-nez v1, :cond_47

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiBeautyHairEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_46

    :cond_47
    move-object/from16 v1, p74

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiBeautyHairEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_46
    and-int/lit8 v1, v3, 0x10

    if-nez v1, :cond_48

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    goto :goto_47

    :cond_48
    move-object/from16 v1, p75

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    :goto_47
    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_49

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    goto :goto_48

    :cond_49
    move-object/from16 v1, p76

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    :goto_48
    and-int/lit8 v1, v3, 0x40

    if-nez v1, :cond_4a

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    goto :goto_49

    :cond_4a
    move-object/from16 v1, p77

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    :goto_49
    and-int/lit16 v1, v3, 0x80

    if-nez v1, :cond_4b

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    goto :goto_4a

    :cond_4b
    move-object/from16 v1, p78

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    :goto_4a
    and-int/lit16 v1, v3, 0x100

    if-nez v1, :cond_4c

    iput-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty:Z

    goto :goto_4b

    :cond_4c
    move/from16 v1, p79

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty:Z

    :goto_4b
    and-int/lit16 v1, v3, 0x200

    if-nez v1, :cond_4d

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->ultraHDConfig:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    goto :goto_4c

    :cond_4d
    move-object/from16 v1, p80

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->ultraHDConfig:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    :goto_4c
    and-int/lit16 v1, v3, 0x400

    if-nez v1, :cond_4e

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudFrameInterpolationConfig:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    goto :goto_4d

    :cond_4e
    move-object/from16 v1, p81

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudFrameInterpolationConfig:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    :goto_4d
    and-int/lit16 v1, v3, 0x800

    if-nez v1, :cond_4f

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->superResolutionConfig:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    goto :goto_4e

    :cond_4f
    move-object/from16 v1, p82

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->superResolutionConfig:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    :goto_4e
    and-int/lit16 v1, v3, 0x1000

    if-nez v1, :cond_50

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->videoRestorationConfig:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    goto :goto_4f

    :cond_50
    move-object/from16 v1, p83

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->videoRestorationConfig:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    :goto_4f
    and-int/lit16 v1, v3, 0x2000

    if-nez v1, :cond_51

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEraseConfig:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    goto :goto_50

    :cond_51
    move-object/from16 v1, p84

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEraseConfig:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    :goto_50
    and-int/lit16 v1, v3, 0x4000

    if-nez v1, :cond_52

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->qualityRestorationConfig:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    goto :goto_51

    :cond_52
    move-object/from16 v1, p85

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->qualityRestorationConfig:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    :goto_51
    and-int v1, v3, v4

    if-nez v1, :cond_53

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->templateMaterialConfig:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    goto :goto_52

    :cond_53
    move-object/from16 v1, p86

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->templateMaterialConfig:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    :goto_52
    and-int v1, v3, v7

    if-nez v1, :cond_54

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLipSyncConfig:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    goto :goto_53

    :cond_54
    move-object/from16 v1, p87

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLipSyncConfig:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    :goto_53
    and-int v1, v3, v8

    if-nez v1, :cond_55

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pathSourceConfig:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    goto :goto_54

    :cond_55
    move-object/from16 v1, p88

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pathSourceConfig:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    :goto_54
    and-int v1, v3, v9

    if-nez v1, :cond_56

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->exportUltraHdConfig:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    goto :goto_55

    :cond_56
    move-object/from16 v1, p89

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->exportUltraHdConfig:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    :goto_55
    and-int v1, v3, v10

    if-nez v1, :cond_57

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    goto :goto_56

    :cond_57
    move-object/from16 v1, p90

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    :goto_56
    const/high16 v1, 0x100000

    and-int/2addr v1, v3

    if-nez v1, :cond_58

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pipTemplateResource:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    goto :goto_57

    :cond_58
    move-object/from16 v1, p91

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pipTemplateResource:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    :goto_57
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->_cacheProtoSize:Lk81;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;IDIIDZLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ZLcom/kwai/videoeditor/proto/kn/AudioFilterModel;ILcom/kwai/videoeditor/proto/kn/TransitionParam;ILcom/kwai/videoeditor/proto/kn/AssetTransform;ILcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;ILcom/kwai/videoeditor/proto/kn/CurveSpeed;JLcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;ZLcom/kwai/videoeditor/proto/kn/CloudRenderConfig;IILcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/LockEffect;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;ILcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Ljava/util/Map;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lcom/kwai/videoeditor/proto/kn/Stabilization;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Lcom/kwai/videoeditor/proto/kn/TrackResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Lcom/kwai/videoeditor/proto/kn/LockEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p55    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p58    # Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p59    # Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p60    # Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p62    # Lcom/kwai/videoeditor/proto/kn/MREffectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p63    # Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p64    # Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p65    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p66    # Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p67    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p68    # Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p69    # Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p70    # Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p71    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p72    # Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p73    # Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p74    # Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p75    # Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p77    # Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p78    # Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p79    # Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p80    # Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p81    # Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p82    # Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p83    # Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p84    # Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p85    # Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p86    # Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p87    # Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p88    # Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p89    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
            "IDIIDZ",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/TransitionParam;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;",
            "Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;Z",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
            "Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/CurveSpeed;",
            "J",
            "Lcom/kwai/videoeditor/proto/kn/Stabilization;",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;",
            "II",
            "Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/TrackResourceType;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoints;",
            "Lcom/kwai/videoeditor/proto/kn/LockEffect;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WipeParam;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;",
            "Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;",
            "Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/MREffectConfig;",
            "Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;",
            "Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;",
            "Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;",
            "Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;",
            "Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;",
            "Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;",
            "Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;",
            "Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;",
            "Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;",
            "Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;",
            "Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;",
            "Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;",
            "Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;",
            "Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;",
            "Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;",
            "Lcom/kwai/videoeditor/proto/kn/PointChaseModel;",
            "Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p20

    move-object/from16 v2, p21

    move-object/from16 v3, p28

    move-object/from16 v4, p40

    move-object/from16 v5, p47

    move-object/from16 v6, p49

    move-object/from16 v7, p54

    move-object/from16 v8, p57

    move-object/from16 v9, p65

    move-object/from16 v10, p89

    const-string v11, "faceMagics"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "resourceId"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "propertyKeyFrames"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "preSynthesizers"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "resourceType"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "keyPoint"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "wipeParamList"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "autoKeyPointType"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "audioProcessType"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "unknownFields"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v11, p1

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move v11, p2

    iput v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->type:I

    move-wide/from16 v11, p3

    iput-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speed:D

    move/from16 v11, p5

    iput v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->rotation:I

    move/from16 v11, p6

    iput v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transfer:I

    move-wide/from16 v11, p7

    iput-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->volume:D

    move/from16 v11, p9

    iput-boolean v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->reverse:Z

    move-object/from16 v11, p10

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move/from16 v11, p11

    iput-boolean v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isCover:Z

    move-object/from16 v11, p12

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move/from16 v11, p13

    iput v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackType:I

    move-object/from16 v11, p14

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move/from16 v11, p15

    iput v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->positioningMethod:I

    move-object/from16 v11, p16

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move/from16 v11, p17

    iput v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->alphaInfo:I

    move-object/from16 v11, p18

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-object/from16 v11, p19

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->beauty:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceMagics:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceId:Ljava/lang/String;

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isFreeze:Z

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->composeEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move/from16 v1, p26

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->blendingMode:I

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->propertyKeyFrames:Ljava/util/List;

    move/from16 v1, p29

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyFrameEnable:Z

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->chromaKeyConfig:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    move/from16 v1, p32

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->zOrder:I

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move/from16 v1, p34

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedMode:I

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-wide/from16 v1, p36

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackId:J

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->preSynthesizers:Ljava/util/List;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->frameInterpolation:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move/from16 v1, p42

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pitchShift:Z

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move/from16 v1, p44

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputWidth:I

    move/from16 v1, p45

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputHeight:I

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyPoint:Ljava/util/List;

    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffectLocalInfo:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->lock:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->wipeParamList:Ljava/util/List;

    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move/from16 v1, p56

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute:Z

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->autoKeyPointType:Ljava/lang/String;

    move-object/from16 v1, p58

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedKeypoint:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-object/from16 v1, p59

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartLensConfig:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-object/from16 v1, p60

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move/from16 v1, p61

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transcodeResolution:I

    move-object/from16 v1, p62

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mrRenderConfig:Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-object/from16 v1, p63

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLightEffect:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-object/from16 v1, p64

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioProcessType:Ljava/util/List;

    move-object/from16 v1, p66

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-object/from16 v1, p67

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-object/from16 v1, p68

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-object/from16 v1, p69

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pictureFreezeConfig:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-object/from16 v1, p70

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-object/from16 v1, p71

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiBeautyHairEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v1, p72

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-object/from16 v1, p73

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-object/from16 v1, p74

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-object/from16 v1, p75

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move/from16 v1, p76

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty:Z

    move-object/from16 v1, p77

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->ultraHDConfig:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    move-object/from16 v1, p78

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudFrameInterpolationConfig:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    move-object/from16 v1, p79

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->superResolutionConfig:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    move-object/from16 v1, p80

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->videoRestorationConfig:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-object/from16 v1, p81

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEraseConfig:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    move-object/from16 v1, p82

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->qualityRestorationConfig:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    move-object/from16 v1, p83

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->templateMaterialConfig:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    move-object/from16 v1, p84

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLipSyncConfig:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-object/from16 v1, p85

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pathSourceConfig:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    move-object/from16 v1, p86

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->exportUltraHdConfig:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    move-object/from16 v1, p87

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-object/from16 v1, p88

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pipTemplateResource:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;IDIIDZLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ZLcom/kwai/videoeditor/proto/kn/AudioFilterModel;ILcom/kwai/videoeditor/proto/kn/TransitionParam;ILcom/kwai/videoeditor/proto/kn/AssetTransform;ILcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;ILcom/kwai/videoeditor/proto/kn/CurveSpeed;JLcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;ZLcom/kwai/videoeditor/proto/kn/CloudRenderConfig;IILcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/LockEffect;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;ILcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 88

    move/from16 v0, p90

    move/from16 v1, p91

    move/from16 v2, p92

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p3

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    move/from16 v9, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move/from16 v10, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p7

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move/from16 v13, p9

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v14, p10

    :goto_7
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    const/4 v15, 0x0

    goto :goto_8

    :cond_8
    move/from16 v15, p11

    :goto_8
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v4, p12

    :goto_9
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    goto :goto_a

    :cond_a
    move/from16 v6, p13

    :goto_a
    move/from16 v16, v6

    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v6, p14

    :goto_b
    move-object/from16 v17, v6

    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move/from16 v6, p15

    :goto_c
    move/from16 v18, v6

    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v6, p16

    :goto_d
    move-object/from16 v19, v6

    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    goto :goto_e

    :cond_e
    move/from16 v6, p17

    :goto_e
    const v20, 0x8000

    and-int v21, v0, v20

    if-eqz v21, :cond_f

    const/16 v21, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v21, p18

    :goto_f
    const/high16 v22, 0x10000

    and-int v23, v0, v22

    if-eqz v23, :cond_10

    const/16 v23, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v23, p19

    :goto_10
    const/high16 v24, 0x20000

    and-int v25, v0, v24

    if-eqz v25, :cond_11

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v25

    goto :goto_11

    :cond_11
    move-object/from16 v25, p20

    :goto_11
    const/high16 v26, 0x40000

    and-int v27, v0, v26

    if-eqz v27, :cond_12

    const-string v27, ""

    goto :goto_12

    :cond_12
    move-object/from16 v27, p21

    :goto_12
    const/high16 v28, 0x80000

    and-int v29, v0, v28

    if-eqz v29, :cond_13

    const/16 v29, 0x0

    goto :goto_13

    :cond_13
    move/from16 v29, p22

    :goto_13
    const/high16 v30, 0x100000

    and-int v30, v0, v30

    if-eqz v30, :cond_14

    const/16 v30, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v30, p23

    :goto_14
    const/high16 v31, 0x200000

    and-int v31, v0, v31

    if-eqz v31, :cond_15

    const/16 v31, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v31, p24

    :goto_15
    const/high16 v32, 0x400000

    and-int v32, v0, v32

    if-eqz v32, :cond_16

    const/16 v32, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v32, p25

    :goto_16
    const/high16 v33, 0x800000

    and-int v33, v0, v33

    if-eqz v33, :cond_17

    const/16 v33, 0x0

    goto :goto_17

    :cond_17
    move/from16 v33, p26

    :goto_17
    const/high16 v34, 0x1000000

    and-int v34, v0, v34

    if-eqz v34, :cond_18

    const/16 v34, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v34, p27

    :goto_18
    const/high16 v35, 0x2000000

    and-int v35, v0, v35

    if-eqz v35, :cond_19

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v35

    goto :goto_19

    :cond_19
    move-object/from16 v35, p28

    :goto_19
    const/high16 v36, 0x4000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1a

    const/16 v36, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v36, p29

    :goto_1a
    const/high16 v37, 0x8000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1b

    const/16 v37, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v37, p30

    :goto_1b
    const/high16 v38, 0x10000000

    and-int v38, v0, v38

    if-eqz v38, :cond_1c

    const/16 v38, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v38, p31

    :goto_1c
    const/high16 v39, 0x20000000

    and-int v39, v0, v39

    if-eqz v39, :cond_1d

    const/16 v39, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v39, p32

    :goto_1d
    const/high16 v40, 0x40000000    # 2.0f

    and-int v40, v0, v40

    if-eqz v40, :cond_1e

    const/16 v40, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v40, p33

    :goto_1e
    const/high16 v41, -0x80000000

    and-int v0, v0, v41

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v0, p34

    :goto_1f
    and-int/lit8 v41, v1, 0x1

    if-eqz v41, :cond_20

    const/16 v41, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v41, p35

    :goto_20
    and-int/lit8 v42, v1, 0x2

    if-eqz v42, :cond_21

    const-wide/16 v42, 0x0

    goto :goto_21

    :cond_21
    move-wide/from16 v42, p36

    :goto_21
    and-int/lit8 v44, v1, 0x4

    if-eqz v44, :cond_22

    const/16 v44, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v44, p38

    :goto_22
    and-int/lit8 v45, v1, 0x8

    if-eqz v45, :cond_23

    const/16 v45, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v45, p39

    :goto_23
    and-int/lit8 v46, v1, 0x10

    if-eqz v46, :cond_24

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v46

    goto :goto_24

    :cond_24
    move-object/from16 v46, p40

    :goto_24
    and-int/lit8 v47, v1, 0x20

    if-eqz v47, :cond_25

    const/16 v47, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v47, p41

    :goto_25
    and-int/lit8 v48, v1, 0x40

    if-eqz v48, :cond_26

    const/16 v48, 0x0

    goto :goto_26

    :cond_26
    move/from16 v48, p42

    :goto_26
    move/from16 p90, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p43

    :goto_27
    move-object/from16 v49, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move/from16 v0, p44

    :goto_28
    move/from16 v50, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move/from16 v0, p45

    :goto_29
    move/from16 v51, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p46

    :goto_2a
    move-object/from16 v52, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    move/from16 v53, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v0

    goto :goto_2b

    :cond_2b
    move/from16 v53, v6

    const/4 v6, 0x0

    move-object/from16 v0, p47

    :goto_2b
    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_2c

    const/4 v6, 0x0

    goto :goto_2c

    :cond_2c
    move-object/from16 v6, p48

    :goto_2c
    move-object/from16 v54, v6

    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_2d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    goto :goto_2d

    :cond_2d
    move-object/from16 v6, p49

    :goto_2d
    move-object/from16 v55, v6

    and-int/lit16 v6, v1, 0x4000

    if-eqz v6, :cond_2e

    const/4 v6, 0x0

    goto :goto_2e

    :cond_2e
    move-object/from16 v6, p50

    :goto_2e
    and-int v56, v1, v20

    if-eqz v56, :cond_2f

    const/16 v56, 0x0

    goto :goto_2f

    :cond_2f
    move-object/from16 v56, p51

    :goto_2f
    and-int v57, v1, v22

    if-eqz v57, :cond_30

    const/16 v57, 0x0

    goto :goto_30

    :cond_30
    move-object/from16 v57, p52

    :goto_30
    and-int v58, v1, v24

    if-eqz v58, :cond_31

    const/16 v58, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v58, p53

    :goto_31
    and-int v59, v1, v26

    if-eqz v59, :cond_32

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v59

    goto :goto_32

    :cond_32
    move-object/from16 v59, p54

    :goto_32
    and-int v60, v1, v28

    if-eqz v60, :cond_33

    const/16 v60, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v60, p55

    :goto_33
    const/high16 v61, 0x100000

    and-int v61, v1, v61

    if-eqz v61, :cond_34

    const/16 v61, 0x0

    goto :goto_34

    :cond_34
    move/from16 v61, p56

    :goto_34
    const/high16 v62, 0x200000

    and-int v62, v1, v62

    if-eqz v62, :cond_35

    const-string v62, ""

    goto :goto_35

    :cond_35
    move-object/from16 v62, p57

    :goto_35
    const/high16 v63, 0x400000

    and-int v63, v1, v63

    if-eqz v63, :cond_36

    const/16 v63, 0x0

    goto :goto_36

    :cond_36
    move-object/from16 v63, p58

    :goto_36
    const/high16 v64, 0x800000

    and-int v64, v1, v64

    if-eqz v64, :cond_37

    const/16 v64, 0x0

    goto :goto_37

    :cond_37
    move-object/from16 v64, p59

    :goto_37
    const/high16 v65, 0x1000000

    and-int v65, v1, v65

    if-eqz v65, :cond_38

    const/16 v65, 0x0

    goto :goto_38

    :cond_38
    move-object/from16 v65, p60

    :goto_38
    const/high16 v66, 0x2000000

    and-int v66, v1, v66

    if-eqz v66, :cond_39

    const/16 v66, 0x0

    goto :goto_39

    :cond_39
    move/from16 v66, p61

    :goto_39
    const/high16 v67, 0x4000000

    and-int v67, v1, v67

    if-eqz v67, :cond_3a

    const/16 v67, 0x0

    goto :goto_3a

    :cond_3a
    move-object/from16 v67, p62

    :goto_3a
    const/high16 v68, 0x8000000

    and-int v68, v1, v68

    if-eqz v68, :cond_3b

    const/16 v68, 0x0

    goto :goto_3b

    :cond_3b
    move-object/from16 v68, p63

    :goto_3b
    const/high16 v69, 0x10000000

    and-int v69, v1, v69

    if-eqz v69, :cond_3c

    const/16 v69, 0x0

    goto :goto_3c

    :cond_3c
    move-object/from16 v69, p64

    :goto_3c
    const/high16 v70, 0x20000000

    and-int v70, v1, v70

    if-eqz v70, :cond_3d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v70

    goto :goto_3d

    :cond_3d
    move-object/from16 v70, p65

    :goto_3d
    const/high16 v71, 0x40000000    # 2.0f

    and-int v71, v1, v71

    if-eqz v71, :cond_3e

    const/16 v71, 0x0

    goto :goto_3e

    :cond_3e
    move-object/from16 v71, p66

    :goto_3e
    const/high16 v72, -0x80000000

    and-int v1, v1, v72

    if-eqz v1, :cond_3f

    const/4 v1, 0x0

    goto :goto_3f

    :cond_3f
    move-object/from16 v1, p67

    :goto_3f
    and-int/lit8 v72, v2, 0x1

    if-eqz v72, :cond_40

    const/16 v72, 0x0

    goto :goto_40

    :cond_40
    move-object/from16 v72, p68

    :goto_40
    and-int/lit8 v73, v2, 0x2

    if-eqz v73, :cond_41

    const/16 v73, 0x0

    goto :goto_41

    :cond_41
    move-object/from16 v73, p69

    :goto_41
    and-int/lit8 v74, v2, 0x4

    if-eqz v74, :cond_42

    const/16 v74, 0x0

    goto :goto_42

    :cond_42
    move-object/from16 v74, p70

    :goto_42
    and-int/lit8 v75, v2, 0x8

    if-eqz v75, :cond_43

    const/16 v75, 0x0

    goto :goto_43

    :cond_43
    move-object/from16 v75, p71

    :goto_43
    and-int/lit8 v76, v2, 0x10

    if-eqz v76, :cond_44

    const/16 v76, 0x0

    goto :goto_44

    :cond_44
    move-object/from16 v76, p72

    :goto_44
    and-int/lit8 v77, v2, 0x20

    if-eqz v77, :cond_45

    const/16 v77, 0x0

    goto :goto_45

    :cond_45
    move-object/from16 v77, p73

    :goto_45
    and-int/lit8 v78, v2, 0x40

    if-eqz v78, :cond_46

    const/16 v78, 0x0

    goto :goto_46

    :cond_46
    move-object/from16 v78, p74

    :goto_46
    move-object/from16 p91, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_47

    const/4 v1, 0x0

    goto :goto_47

    :cond_47
    move-object/from16 v1, p75

    :goto_47
    move-object/from16 v79, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_48

    const/4 v1, 0x0

    goto :goto_48

    :cond_48
    move/from16 v1, p76

    :goto_48
    move/from16 v80, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_49

    const/4 v1, 0x0

    goto :goto_49

    :cond_49
    move-object/from16 v1, p77

    :goto_49
    move-object/from16 v81, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_4a

    const/4 v1, 0x0

    goto :goto_4a

    :cond_4a
    move-object/from16 v1, p78

    :goto_4a
    move-object/from16 v82, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_4b

    const/4 v1, 0x0

    goto :goto_4b

    :cond_4b
    move-object/from16 v1, p79

    :goto_4b
    move-object/from16 v83, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_4c

    const/4 v1, 0x0

    goto :goto_4c

    :cond_4c
    move-object/from16 v1, p80

    :goto_4c
    move-object/from16 v84, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_4d

    const/4 v1, 0x0

    goto :goto_4d

    :cond_4d
    move-object/from16 v1, p81

    :goto_4d
    move-object/from16 v85, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_4e

    const/4 v1, 0x0

    goto :goto_4e

    :cond_4e
    move-object/from16 v1, p82

    :goto_4e
    and-int v20, v2, v20

    if-eqz v20, :cond_4f

    const/16 v20, 0x0

    goto :goto_4f

    :cond_4f
    move-object/from16 v20, p83

    :goto_4f
    and-int v22, v2, v22

    if-eqz v22, :cond_50

    const/16 v22, 0x0

    goto :goto_50

    :cond_50
    move-object/from16 v22, p84

    :goto_50
    and-int v24, v2, v24

    if-eqz v24, :cond_51

    const/16 v24, 0x0

    goto :goto_51

    :cond_51
    move-object/from16 v24, p85

    :goto_51
    and-int v26, v2, v26

    if-eqz v26, :cond_52

    const/16 v26, 0x0

    goto :goto_52

    :cond_52
    move-object/from16 v26, p86

    :goto_52
    and-int v28, v2, v28

    if-eqz v28, :cond_53

    const/16 v28, 0x0

    goto :goto_53

    :cond_53
    move-object/from16 v28, p87

    :goto_53
    const/high16 v86, 0x100000

    and-int v86, v2, v86

    if-eqz v86, :cond_54

    const/16 v86, 0x0

    goto :goto_54

    :cond_54
    move-object/from16 v86, p88

    :goto_54
    const/high16 v87, 0x200000

    and-int v2, v2, v87

    if-eqz v2, :cond_55

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_55

    :cond_55
    move-object/from16 v2, p89

    :goto_55
    move-object/from16 p1, p0

    move-object/from16 p2, v3

    move/from16 p3, v5

    move-wide/from16 p4, v7

    move/from16 p6, v9

    move/from16 p7, v10

    move-wide/from16 p8, v11

    move/from16 p10, v13

    move-object/from16 p11, v14

    move/from16 p12, v15

    move-object/from16 p13, v4

    move/from16 p14, v16

    move-object/from16 p15, v17

    move/from16 p16, v18

    move-object/from16 p17, v19

    move/from16 p18, v53

    move-object/from16 p19, v21

    move-object/from16 p20, v23

    move-object/from16 p21, v25

    move-object/from16 p22, v27

    move/from16 p23, v29

    move-object/from16 p24, v30

    move-object/from16 p25, v31

    move-object/from16 p26, v32

    move/from16 p27, v33

    move-object/from16 p28, v34

    move-object/from16 p29, v35

    move/from16 p30, v36

    move-object/from16 p31, v37

    move-object/from16 p32, v38

    move/from16 p33, v39

    move-object/from16 p34, v40

    move/from16 p35, p90

    move-object/from16 p36, v41

    move-wide/from16 p37, v42

    move-object/from16 p39, v44

    move-object/from16 p40, v45

    move-object/from16 p41, v46

    move-object/from16 p42, v47

    move/from16 p43, v48

    move-object/from16 p44, v49

    move/from16 p45, v50

    move/from16 p46, v51

    move-object/from16 p47, v52

    move-object/from16 p48, v0

    move-object/from16 p49, v54

    move-object/from16 p50, v55

    move-object/from16 p51, v6

    move-object/from16 p52, v56

    move-object/from16 p53, v57

    move-object/from16 p54, v58

    move-object/from16 p55, v59

    move-object/from16 p56, v60

    move/from16 p57, v61

    move-object/from16 p58, v62

    move-object/from16 p59, v63

    move-object/from16 p60, v64

    move-object/from16 p61, v65

    move/from16 p62, v66

    move-object/from16 p63, v67

    move-object/from16 p64, v68

    move-object/from16 p65, v69

    move-object/from16 p66, v70

    move-object/from16 p67, v71

    move-object/from16 p68, p91

    move-object/from16 p69, v72

    move-object/from16 p70, v73

    move-object/from16 p71, v74

    move-object/from16 p72, v75

    move-object/from16 p73, v76

    move-object/from16 p74, v77

    move-object/from16 p75, v78

    move-object/from16 p76, v79

    move/from16 p77, v80

    move-object/from16 p78, v81

    move-object/from16 p79, v82

    move-object/from16 p80, v83

    move-object/from16 p81, v84

    move-object/from16 p82, v85

    move-object/from16 p83, v1

    move-object/from16 p84, v20

    move-object/from16 p85, v22

    move-object/from16 p86, v24

    move-object/from16 p87, v26

    move-object/from16 p88, v28

    move-object/from16 p89, v86

    move-object/from16 p90, v2

    invoke-direct/range {p1 .. p90}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;IDIIDZLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ZLcom/kwai/videoeditor/proto/kn/AudioFilterModel;ILcom/kwai/videoeditor/proto/kn/TransitionParam;ILcom/kwai/videoeditor/proto/kn/AssetTransform;ILcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;ILcom/kwai/videoeditor/proto/kn/CurveSpeed;JLcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;ZLcom/kwai/videoeditor/proto/kn/CloudRenderConfig;IILcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/LockEffect;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;ILcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->defaultInstance_delegate$lambda$7()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$7()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
    .locals 95

    new-instance v94, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-object/from16 v0, v94

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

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

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, -0x1

    const/16 v91, -0x1

    const v92, 0x3fffff

    const/16 v93, 0x0

    invoke-direct/range {v0 .. v93}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;IDIIDZLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ZLcom/kwai/videoeditor/proto/kn/AudioFilterModel;ILcom/kwai/videoeditor/proto/kn/TransitionParam;ILcom/kwai/videoeditor/proto/kn/AssetTransform;ILcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;ILcom/kwai/videoeditor/proto/kn/CurveSpeed;JLcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;ZLcom/kwai/videoeditor/proto/kn/CloudRenderConfig;IILcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/LockEffect;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;ILcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v94
.end method

.method public static synthetic getAdjustValues$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiBeautyHairEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiEffectConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiEraseConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiGenerateInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiImageExpansionConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiLightEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiLipSyncConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiPartialRedrawConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAlphaInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAssetEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAssetTransform$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioBeautyEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioProcessType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioSeparatorModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudiofilterModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAutoKeyPointType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBeauty$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBlendingMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getChromaKeyConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCloudFrameInterpolationConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCloudRenderConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getComposeEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCompoundEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCompoundEffectLocalInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCropOptions$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCurvePoints$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCurveSpeed$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExportUltraHdConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFaceConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFaceMagics$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFilter$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFrameInterpolation$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyFrameEnable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyPoint$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLock$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMattingConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMetaInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMrRenderConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutputHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutputWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPaddingAreaOptions$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPathSourceConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPictureFreezeConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPipTemplateResource$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPitchShift$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPointChase$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPositioningMethod$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPreSynthesizers$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPropertyKeyFrames$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getQualityRestorationConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRefVirtualHumanModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResourceId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResourceType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReverse$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRotation$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSmartCropEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSmartLensConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeed$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeedKeypoint$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeedMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStabilization$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSuperResolutionConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateMaterialConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTranscodeResolution$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransfer$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransitionParam$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUltraHDConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoRestorationConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVolume$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWipeParamList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getZOrder$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic isCover$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isEmpty$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isFreeze$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isMute$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->type:I

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->type:I

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speed:D

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speed:D

    invoke-interface {p1, p2, v2, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->rotation:I

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->rotation:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transfer:I

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transfer:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->volume:D

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->volume:D

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->reverse:Z

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->reverse:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isCover:Z

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isCover:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackType:I

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackType:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v4, v3

    goto :goto_17

    :cond_21
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    if-eqz v4, :cond_22

    goto :goto_16

    :cond_22
    move v4, v1

    :goto_17
    if-eqz v4, :cond_23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_18
    move v4, v3

    goto :goto_19

    :cond_24
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->positioningMethod:I

    if-eqz v4, :cond_25

    goto :goto_18

    :cond_25
    move v4, v1

    :goto_19
    if-eqz v4, :cond_26

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->positioningMethod:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_27

    :goto_1a
    move v4, v3

    goto :goto_1b

    :cond_27
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz v4, :cond_28

    goto :goto_1a

    :cond_28
    move v4, v1

    :goto_1b
    if-eqz v4, :cond_29

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    move v2, v3

    goto :goto_1d

    :cond_2a
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->alphaInfo:I

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    move v2, v1

    :goto_1d
    if-eqz v2, :cond_2c

    const/16 v2, 0xe

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->alphaInfo:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_1e
    move v2, v3

    goto :goto_1f

    :cond_2d
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    if-eqz v2, :cond_2e

    goto :goto_1e

    :cond_2e
    move v2, v1

    :goto_1f
    if-eqz v2, :cond_2f

    const/16 v2, 0xf

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_30

    :goto_20
    move v2, v3

    goto :goto_21

    :cond_30
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->beauty:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    if-eqz v2, :cond_31

    goto :goto_20

    :cond_31
    move v2, v1

    :goto_21
    if-eqz v2, :cond_32

    const/16 v2, 0x10

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->beauty:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_33

    :goto_22
    move v4, v3

    goto :goto_23

    :cond_33
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceMagics:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    goto :goto_22

    :cond_34
    move v4, v1

    :goto_23
    if-eqz v4, :cond_35

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceMagics:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_24
    move v2, v3

    goto :goto_25

    :cond_36
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceId:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_24

    :cond_37
    move v2, v1

    :goto_25
    if-eqz v2, :cond_38

    const/16 v2, 0x12

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v3

    goto :goto_27

    :cond_39
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isFreeze:Z

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isFreeze:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    :goto_28
    move v2, v3

    goto :goto_29

    :cond_3c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v2, :cond_3d

    goto :goto_28

    :cond_3d
    move v2, v1

    :goto_29
    if-eqz v2, :cond_3e

    const/16 v2, 0x14

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v2, v3

    goto :goto_2b

    :cond_3f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_2c
    move v2, v3

    goto :goto_2d

    :cond_42
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->composeEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v2, :cond_43

    goto :goto_2c

    :cond_43
    move v2, v1

    :goto_2d
    if-eqz v2, :cond_44

    const/16 v2, 0x16

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->composeEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_44
    const/16 v2, 0x17

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_2e
    move v2, v3

    goto :goto_2f

    :cond_45
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->blendingMode:I

    if-eqz v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->blendingMode:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_47
    const/16 v2, 0x18

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_30
    move v2, v3

    goto :goto_31

    :cond_48
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    if-eqz v2, :cond_49

    goto :goto_30

    :cond_49
    move v2, v1

    :goto_31
    if-eqz v2, :cond_4a

    const/16 v2, 0x18

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_4a
    const/16 v2, 0x19

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_4b

    :goto_32
    move v4, v3

    goto :goto_33

    :cond_4b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    goto :goto_32

    :cond_4c
    move v4, v1

    :goto_33
    if-eqz v4, :cond_4d

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_4d
    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4e

    :goto_34
    move v2, v3

    goto :goto_35

    :cond_4e
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyFrameEnable:Z

    if-eqz v2, :cond_4f

    goto :goto_34

    :cond_4f
    move v2, v1

    :goto_35
    if-eqz v2, :cond_50

    const/16 v2, 0x1a

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyFrameEnable:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_50
    const/16 v2, 0x1b

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_51

    :goto_36
    move v2, v3

    goto :goto_37

    :cond_51
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    if-eqz v2, :cond_52

    goto :goto_36

    :cond_52
    move v2, v1

    :goto_37
    if-eqz v2, :cond_53

    const/16 v2, 0x1b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_53
    const/16 v2, 0x1c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_54

    :goto_38
    move v2, v3

    goto :goto_39

    :cond_54
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->chromaKeyConfig:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    if-eqz v2, :cond_55

    goto :goto_38

    :cond_55
    move v2, v1

    :goto_39
    if-eqz v2, :cond_56

    const/16 v2, 0x1c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->chromaKeyConfig:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_56
    const/16 v2, 0x1d

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_57

    :goto_3a
    move v2, v3

    goto :goto_3b

    :cond_57
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->zOrder:I

    if-eqz v2, :cond_58

    goto :goto_3a

    :cond_58
    move v2, v1

    :goto_3b
    if-eqz v2, :cond_59

    const/16 v2, 0x1d

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->zOrder:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_59
    const/16 v2, 0x1e

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5a

    :goto_3c
    move v2, v3

    goto :goto_3d

    :cond_5a
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    if-eqz v2, :cond_5b

    goto :goto_3c

    :cond_5b
    move v2, v1

    :goto_3d
    if-eqz v2, :cond_5c

    const/16 v2, 0x1e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5c
    const/16 v2, 0x1f

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5d

    :goto_3e
    move v2, v3

    goto :goto_3f

    :cond_5d
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedMode:I

    if-eqz v2, :cond_5e

    goto :goto_3e

    :cond_5e
    move v2, v1

    :goto_3f
    if-eqz v2, :cond_5f

    const/16 v2, 0x1f

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedMode:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5f
    const/16 v2, 0x20

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_60

    :goto_40
    move v2, v3

    goto :goto_41

    :cond_60
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-eqz v2, :cond_61

    goto :goto_40

    :cond_61
    move v2, v1

    :goto_41
    if-eqz v2, :cond_62

    const/16 v2, 0x20

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_62
    const/16 v2, 0x21

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_63

    :goto_42
    move v2, v3

    goto :goto_43

    :cond_63
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackId:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_64

    goto :goto_42

    :cond_64
    move v2, v1

    :goto_43
    if-eqz v2, :cond_65

    const/16 v2, 0x21

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackId:J

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_65
    const/16 v2, 0x22

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_66

    :goto_44
    move v2, v3

    goto :goto_45

    :cond_66
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    if-eqz v2, :cond_67

    goto :goto_44

    :cond_67
    move v2, v1

    :goto_45
    if-eqz v2, :cond_68

    const/16 v2, 0x22

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Stabilization$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_68
    const/16 v2, 0x23

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_69

    :goto_46
    move v2, v3

    goto :goto_47

    :cond_69
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    if-eqz v2, :cond_6a

    goto :goto_46

    :cond_6a
    move v2, v1

    :goto_47
    if-eqz v2, :cond_6b

    const/16 v2, 0x23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_6b
    const/16 v2, 0x24

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6c

    :goto_48
    move v4, v3

    goto :goto_49

    :cond_6c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->preSynthesizers:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    goto :goto_48

    :cond_6d
    move v4, v1

    :goto_49
    if-eqz v4, :cond_6e

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->preSynthesizers:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_6e
    const/16 v2, 0x25

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6f

    :goto_4a
    move v2, v3

    goto :goto_4b

    :cond_6f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->frameInterpolation:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    if-eqz v2, :cond_70

    goto :goto_4a

    :cond_70
    move v2, v1

    :goto_4b
    if-eqz v2, :cond_71

    const/16 v2, 0x25

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->frameInterpolation:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_71
    const/16 v2, 0x26

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_72

    :goto_4c
    move v2, v3

    goto :goto_4d

    :cond_72
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pitchShift:Z

    if-eqz v2, :cond_73

    goto :goto_4c

    :cond_73
    move v2, v1

    :goto_4d
    if-eqz v2, :cond_74

    const/16 v2, 0x26

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pitchShift:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_74
    const/16 v2, 0x27

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_75

    :goto_4e
    move v2, v3

    goto :goto_4f

    :cond_75
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    if-eqz v2, :cond_76

    goto :goto_4e

    :cond_76
    move v2, v1

    :goto_4f
    if-eqz v2, :cond_77

    const/16 v2, 0x27

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_77
    const/16 v2, 0x28

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_78

    :goto_50
    move v2, v3

    goto :goto_51

    :cond_78
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputWidth:I

    if-eqz v2, :cond_79

    goto :goto_50

    :cond_79
    move v2, v1

    :goto_51
    if-eqz v2, :cond_7a

    const/16 v2, 0x28

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputWidth:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7a
    const/16 v2, 0x29

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_7b

    :goto_52
    move v2, v3

    goto :goto_53

    :cond_7b
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputHeight:I

    if-eqz v2, :cond_7c

    goto :goto_52

    :cond_7c
    move v2, v1

    :goto_53
    if-eqz v2, :cond_7d

    const/16 v2, 0x29

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputHeight:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7d
    const/16 v2, 0x2a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_7e

    :goto_54
    move v2, v3

    goto :goto_55

    :cond_7e
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    if-eqz v2, :cond_7f

    goto :goto_54

    :cond_7f
    move v2, v1

    :goto_55
    if-eqz v2, :cond_80

    const/16 v2, 0x2a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_80
    const/16 v2, 0x2b

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_81

    :goto_56
    move v4, v3

    goto :goto_57

    :cond_81
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_82

    goto :goto_56

    :cond_82
    move v4, v1

    :goto_57
    if-eqz v4, :cond_83

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_83
    const/16 v2, 0x2c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_84

    :goto_58
    move v2, v3

    goto :goto_59

    :cond_84
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v2, :cond_85

    goto :goto_58

    :cond_85
    move v2, v1

    :goto_59
    if-eqz v2, :cond_86

    const/16 v2, 0x2c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_86
    const/16 v2, 0x2d

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_87

    :goto_5a
    move v4, v3

    goto :goto_5b

    :cond_87
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyPoint:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    goto :goto_5a

    :cond_88
    move v4, v1

    :goto_5b
    if-eqz v4, :cond_89

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyPoint:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_89
    const/16 v2, 0x2e

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8a

    :goto_5c
    move v2, v3

    goto :goto_5d

    :cond_8a
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v2, :cond_8b

    goto :goto_5c

    :cond_8b
    move v2, v1

    :goto_5d
    if-eqz v2, :cond_8c

    const/16 v2, 0x2e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8c
    const/16 v2, 0x2f

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8d

    :goto_5e
    move v2, v3

    goto :goto_5f

    :cond_8d
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffectLocalInfo:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    if-eqz v2, :cond_8e

    goto :goto_5e

    :cond_8e
    move v2, v1

    :goto_5f
    if-eqz v2, :cond_8f

    const/16 v2, 0x2f

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffectLocalInfo:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8f
    const/16 v2, 0x30

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_90

    :goto_60
    move v2, v3

    goto :goto_61

    :cond_90
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    if-eqz v2, :cond_91

    goto :goto_60

    :cond_91
    move v2, v1

    :goto_61
    if-eqz v2, :cond_92

    const/16 v2, 0x30

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_92
    const/16 v2, 0x31

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_93

    :goto_62
    move v2, v3

    goto :goto_63

    :cond_93
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->lock:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    if-eqz v2, :cond_94

    goto :goto_62

    :cond_94
    move v2, v1

    :goto_63
    if-eqz v2, :cond_95

    const/16 v2, 0x31

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/LockEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->lock:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_95
    const/16 v2, 0x32

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_96

    :goto_64
    move v4, v3

    goto :goto_65

    :cond_96
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->wipeParamList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_97

    goto :goto_64

    :cond_97
    move v4, v1

    :goto_65
    if-eqz v4, :cond_98

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->wipeParamList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_98
    const/16 v2, 0x33

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_99

    :goto_66
    move v2, v3

    goto :goto_67

    :cond_99
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    if-eqz v2, :cond_9a

    goto :goto_66

    :cond_9a
    move v2, v1

    :goto_67
    if-eqz v2, :cond_9b

    const/16 v2, 0x33

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_9b
    const/16 v2, 0x34

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9c

    :goto_68
    move v2, v3

    goto :goto_69

    :cond_9c
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute:Z

    if-eqz v2, :cond_9d

    goto :goto_68

    :cond_9d
    move v2, v1

    :goto_69
    if-eqz v2, :cond_9e

    const/16 v2, 0x34

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9e
    const/16 v2, 0x35

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9f

    :goto_6a
    move v2, v3

    goto :goto_6b

    :cond_9f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->autoKeyPointType:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a0

    goto :goto_6a

    :cond_a0
    move v2, v1

    :goto_6b
    if-eqz v2, :cond_a1

    const/16 v2, 0x35

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->autoKeyPointType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_a1
    const/16 v2, 0x36

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a2

    :goto_6c
    move v2, v3

    goto :goto_6d

    :cond_a2
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedKeypoint:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    if-eqz v2, :cond_a3

    goto :goto_6c

    :cond_a3
    move v2, v1

    :goto_6d
    if-eqz v2, :cond_a4

    const/16 v2, 0x36

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedKeypoint:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_a4
    const/16 v2, 0x37

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a5

    :goto_6e
    move v2, v3

    goto :goto_6f

    :cond_a5
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartLensConfig:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    if-eqz v2, :cond_a6

    goto :goto_6e

    :cond_a6
    move v2, v1

    :goto_6f
    if-eqz v2, :cond_a7

    const/16 v2, 0x37

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartLensConfig:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_a7
    const/16 v2, 0x38

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a8

    :goto_70
    move v2, v3

    goto :goto_71

    :cond_a8
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    if-eqz v2, :cond_a9

    goto :goto_70

    :cond_a9
    move v2, v1

    :goto_71
    if-eqz v2, :cond_aa

    const/16 v2, 0x38

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_aa
    const/16 v2, 0x39

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_ab

    :goto_72
    move v2, v3

    goto :goto_73

    :cond_ab
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transcodeResolution:I

    if-eqz v2, :cond_ac

    goto :goto_72

    :cond_ac
    move v2, v1

    :goto_73
    if-eqz v2, :cond_ad

    const/16 v2, 0x39

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transcodeResolution:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_ad
    const/16 v2, 0x3a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_ae

    :goto_74
    move v2, v3

    goto :goto_75

    :cond_ae
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mrRenderConfig:Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    if-eqz v2, :cond_af

    goto :goto_74

    :cond_af
    move v2, v1

    :goto_75
    if-eqz v2, :cond_b0

    const/16 v2, 0x3a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mrRenderConfig:Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b0
    const/16 v2, 0x3b

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_b1

    :goto_76
    move v2, v3

    goto :goto_77

    :cond_b1
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLightEffect:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    if-eqz v2, :cond_b2

    goto :goto_76

    :cond_b2
    move v2, v1

    :goto_77
    if-eqz v2, :cond_b3

    const/16 v2, 0x3b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLightEffect:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b3
    const/16 v2, 0x3c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_b4

    :goto_78
    move v2, v3

    goto :goto_79

    :cond_b4
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    if-eqz v2, :cond_b5

    goto :goto_78

    :cond_b5
    move v2, v1

    :goto_79
    if-eqz v2, :cond_b6

    const/16 v2, 0x3c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b6
    const/16 v2, 0x3d

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_b7

    :goto_7a
    move v4, v3

    goto :goto_7b

    :cond_b7
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioProcessType:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b8

    goto :goto_7a

    :cond_b8
    move v4, v1

    :goto_7b
    if-eqz v4, :cond_b9

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioProcessType:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b9
    const/16 v0, 0x3e

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_ba

    :goto_7c
    move v0, v3

    goto :goto_7d

    :cond_ba
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    if-eqz v0, :cond_bb

    goto :goto_7c

    :cond_bb
    move v0, v1

    :goto_7d
    if-eqz v0, :cond_bc

    const/16 v0, 0x3e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_bc
    const/16 v0, 0x3f

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_bd

    :goto_7e
    move v0, v3

    goto :goto_7f

    :cond_bd
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v0, :cond_be

    goto :goto_7e

    :cond_be
    move v0, v1

    :goto_7f
    if-eqz v0, :cond_bf

    const/16 v0, 0x3f

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_bf
    const/16 v0, 0x40

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c0

    :goto_80
    move v0, v3

    goto :goto_81

    :cond_c0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    if-eqz v0, :cond_c1

    goto :goto_80

    :cond_c1
    move v0, v1

    :goto_81
    if-eqz v0, :cond_c2

    const/16 v0, 0x40

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_c2
    const/16 v0, 0x41

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c3

    :goto_82
    move v0, v3

    goto :goto_83

    :cond_c3
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pictureFreezeConfig:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    if-eqz v0, :cond_c4

    goto :goto_82

    :cond_c4
    move v0, v1

    :goto_83
    if-eqz v0, :cond_c5

    const/16 v0, 0x41

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pictureFreezeConfig:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_c5
    const/16 v0, 0x42

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c6

    :goto_84
    move v0, v3

    goto :goto_85

    :cond_c6
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v0, :cond_c7

    goto :goto_84

    :cond_c7
    move v0, v1

    :goto_85
    if-eqz v0, :cond_c8

    const/16 v0, 0x42

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_c8
    const/16 v0, 0x43

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c9

    :goto_86
    move v0, v3

    goto :goto_87

    :cond_c9
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiBeautyHairEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v0, :cond_ca

    goto :goto_86

    :cond_ca
    move v0, v1

    :goto_87
    if-eqz v0, :cond_cb

    const/16 v0, 0x43

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiBeautyHairEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_cb
    const/16 v0, 0x44

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_cc

    :goto_88
    move v0, v3

    goto :goto_89

    :cond_cc
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    if-eqz v0, :cond_cd

    goto :goto_88

    :cond_cd
    move v0, v1

    :goto_89
    if-eqz v0, :cond_ce

    const/16 v0, 0x44

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_ce
    const/16 v0, 0x45

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_cf

    :goto_8a
    move v0, v3

    goto :goto_8b

    :cond_cf
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    if-eqz v0, :cond_d0

    goto :goto_8a

    :cond_d0
    move v0, v1

    :goto_8b
    if-eqz v0, :cond_d1

    const/16 v0, 0x45

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_d1
    const/16 v0, 0x46

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d2

    :goto_8c
    move v0, v3

    goto :goto_8d

    :cond_d2
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    if-eqz v0, :cond_d3

    goto :goto_8c

    :cond_d3
    move v0, v1

    :goto_8d
    if-eqz v0, :cond_d4

    const/16 v0, 0x46

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_d4
    const/16 v0, 0x47

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d5

    :goto_8e
    move v0, v3

    goto :goto_8f

    :cond_d5
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    if-eqz v0, :cond_d6

    goto :goto_8e

    :cond_d6
    move v0, v1

    :goto_8f
    if-eqz v0, :cond_d7

    const/16 v0, 0x47

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_d7
    const/16 v0, 0x48

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d8

    :goto_90
    move v0, v3

    goto :goto_91

    :cond_d8
    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty:Z

    if-eqz v0, :cond_d9

    goto :goto_90

    :cond_d9
    move v0, v1

    :goto_91
    if-eqz v0, :cond_da

    const/16 v0, 0x48

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_da
    const/16 v0, 0x49

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_db

    :goto_92
    move v0, v3

    goto :goto_93

    :cond_db
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->ultraHDConfig:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    if-eqz v0, :cond_dc

    goto :goto_92

    :cond_dc
    move v0, v1

    :goto_93
    if-eqz v0, :cond_dd

    const/16 v0, 0x49

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->ultraHDConfig:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_dd
    const/16 v0, 0x4a

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_de

    :goto_94
    move v0, v3

    goto :goto_95

    :cond_de
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudFrameInterpolationConfig:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    if-eqz v0, :cond_df

    goto :goto_94

    :cond_df
    move v0, v1

    :goto_95
    if-eqz v0, :cond_e0

    const/16 v0, 0x4a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudFrameInterpolationConfig:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e0
    const/16 v0, 0x4b

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e1

    :goto_96
    move v0, v3

    goto :goto_97

    :cond_e1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->superResolutionConfig:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    if-eqz v0, :cond_e2

    goto :goto_96

    :cond_e2
    move v0, v1

    :goto_97
    if-eqz v0, :cond_e3

    const/16 v0, 0x4b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->superResolutionConfig:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e3
    const/16 v0, 0x4c

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e4

    :goto_98
    move v0, v3

    goto :goto_99

    :cond_e4
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->videoRestorationConfig:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    if-eqz v0, :cond_e5

    goto :goto_98

    :cond_e5
    move v0, v1

    :goto_99
    if-eqz v0, :cond_e6

    const/16 v0, 0x4c

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->videoRestorationConfig:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e6
    const/16 v0, 0x4d

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e7

    :goto_9a
    move v0, v3

    goto :goto_9b

    :cond_e7
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEraseConfig:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    if-eqz v0, :cond_e8

    goto :goto_9a

    :cond_e8
    move v0, v1

    :goto_9b
    if-eqz v0, :cond_e9

    const/16 v0, 0x4d

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEraseConfig:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e9
    const/16 v0, 0x4e

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_ea

    :goto_9c
    move v0, v3

    goto :goto_9d

    :cond_ea
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->qualityRestorationConfig:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    if-eqz v0, :cond_eb

    goto :goto_9c

    :cond_eb
    move v0, v1

    :goto_9d
    if-eqz v0, :cond_ec

    const/16 v0, 0x4e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->qualityRestorationConfig:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_ec
    const/16 v0, 0x4f

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_ed

    :goto_9e
    move v0, v3

    goto :goto_9f

    :cond_ed
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->templateMaterialConfig:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    if-eqz v0, :cond_ee

    goto :goto_9e

    :cond_ee
    move v0, v1

    :goto_9f
    if-eqz v0, :cond_ef

    const/16 v0, 0x4f

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->templateMaterialConfig:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_ef
    const/16 v0, 0x50

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f0

    :goto_a0
    move v0, v3

    goto :goto_a1

    :cond_f0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLipSyncConfig:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    if-eqz v0, :cond_f1

    goto :goto_a0

    :cond_f1
    move v0, v1

    :goto_a1
    if-eqz v0, :cond_f2

    const/16 v0, 0x50

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLipSyncConfig:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_f2
    const/16 v0, 0x51

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f3

    :goto_a2
    move v0, v3

    goto :goto_a3

    :cond_f3
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pathSourceConfig:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    if-eqz v0, :cond_f4

    goto :goto_a2

    :cond_f4
    move v0, v1

    :goto_a3
    if-eqz v0, :cond_f5

    const/16 v0, 0x51

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pathSourceConfig:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_f5
    const/16 v0, 0x52

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f6

    :goto_a4
    move v0, v3

    goto :goto_a5

    :cond_f6
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->exportUltraHdConfig:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    if-eqz v0, :cond_f7

    goto :goto_a4

    :cond_f7
    move v0, v1

    :goto_a5
    if-eqz v0, :cond_f8

    const/16 v0, 0x52

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->exportUltraHdConfig:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_f8
    const/16 v0, 0x53

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f9

    :goto_a6
    move v0, v3

    goto :goto_a7

    :cond_f9
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    if-eqz v0, :cond_fa

    goto :goto_a6

    :cond_fa
    move v0, v1

    :goto_a7
    if-eqz v0, :cond_fb

    const/16 v0, 0x53

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_fb
    const/16 v0, 0x54

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_fc

    :goto_a8
    move v1, v3

    goto :goto_a9

    :cond_fc
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pipTemplateResource:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    if-eqz v0, :cond_fd

    goto :goto_a8

    :cond_fd
    :goto_a9
    if-eqz v1, :cond_fe

    const/16 v0, 0x54

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$a;->a:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pipTemplateResource:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_fe
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
    .locals 100
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->type:I

    iget-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speed:D

    iget v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->rotation:I

    iget v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transfer:I

    iget-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->volume:D

    iget-boolean v12, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->reverse:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    move-object v13, v1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    iget-boolean v14, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isCover:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    move-object v15, v1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackType:I

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->clone()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    :goto_3
    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->positioningMethod:I

    iget-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_4

    :cond_4
    const/16 v19, 0x0

    :goto_4
    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->alphaInfo:I

    move/from16 v18, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->clone()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_5

    :cond_5
    const/16 v21, 0x0

    :goto_5
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->beauty:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_6

    :cond_6
    const/16 v22, 0x0

    :goto_6
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceMagics:Ljava/util/List;

    move/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v23, v1

    const/16 v1, 0xa

    move-object/from16 v24, v15

    invoke-static {v3, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceId:Ljava/lang/String;

    const-string v15, ""

    if-nez v3, :cond_8

    move-object/from16 v25, v15

    goto :goto_8

    :cond_8
    move-object/from16 v25, v3

    :goto_8
    iget-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isFreeze:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    move/from16 v27, v3

    goto :goto_9

    :cond_9
    move/from16 v27, v3

    const/4 v1, 0x0

    :goto_9
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_a

    :cond_a
    const/16 v28, 0x0

    :goto_a
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->composeEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_b

    :cond_b
    const/16 v29, 0x0

    :goto_b
    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->blendingMode:I

    move/from16 v30, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v3

    move-object/from16 v31, v3

    goto :goto_c

    :cond_c
    const/16 v31, 0x0

    :goto_c
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->propertyKeyFrames:Ljava/util/List;

    move-object/from16 v32, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v34, v2

    move-object/from16 v33, v15

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    iget-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyFrameEnable:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->clone()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    move-object/from16 v35, v3

    goto :goto_e

    :cond_e
    const/16 v35, 0x0

    :goto_e
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->chromaKeyConfig:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;->clone()Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    move-result-object v3

    move-object/from16 v36, v3

    goto :goto_f

    :cond_f
    const/16 v36, 0x0

    :goto_f
    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->zOrder:I

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->clone()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v3

    move-object/from16 v37, v3

    goto :goto_10

    :cond_10
    const/16 v37, 0x0

    :goto_10
    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedMode:I

    move/from16 v38, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v3

    move-object/from16 v40, v1

    move/from16 v41, v2

    move-object/from16 v39, v3

    goto :goto_11

    :cond_11
    move-object/from16 v40, v1

    move/from16 v41, v2

    const/16 v39, 0x0

    :goto_11
    iget-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackId:J

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->clone()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object v3

    move-object/from16 v42, v3

    goto :goto_12

    :cond_12
    const/16 v42, 0x0

    :goto_12
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    move-object/from16 v43, v3

    goto :goto_13

    :cond_13
    const/16 v43, 0x0

    :goto_13
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->preSynthesizers:Ljava/util/List;

    move-wide/from16 v44, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v46, v15

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->clone()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_14
    iget-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->frameInterpolation:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;->clone()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v2

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    iget-boolean v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pitchShift:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->clone()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v3

    move-object/from16 v47, v3

    goto :goto_16

    :cond_16
    const/16 v47, 0x0

    :goto_16
    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputWidth:I

    move-object/from16 v48, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputHeight:I

    move/from16 v49, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    move-result-object v3

    move-object/from16 v50, v3

    goto :goto_17

    :cond_17
    const/16 v50, 0x0

    :goto_17
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move/from16 v51, v15

    if-eqz v3, :cond_18

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->getValue()I

    move-result v3

    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v3

    :cond_19
    move-object/from16 v52, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    move-object/from16 v53, v3

    goto :goto_18

    :cond_1a
    const/16 v53, 0x0

    :goto_18
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyPoint:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v55, v1

    move/from16 v54, v2

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->clone()Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1b
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    goto :goto_1a

    :cond_1c
    const/4 v1, 0x0

    :goto_1a
    iget-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffectLocalInfo:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    move-result-object v2

    goto :goto_1b

    :cond_1d
    const/4 v2, 0x0

    :goto_1b
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->clone()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v3

    move-object/from16 v56, v3

    goto :goto_1c

    :cond_1e
    const/16 v56, 0x0

    :goto_1c
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->lock:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->clone()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v3

    move-object/from16 v57, v3

    goto :goto_1d

    :cond_1f
    const/16 v57, 0x0

    :goto_1d
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->wipeParamList:Ljava/util/List;

    move-object/from16 v58, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v60, v1

    move-object/from16 v59, v15

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/WipeParam;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->clone()Lcom/kwai/videoeditor/proto/kn/WipeParam;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_20
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    goto :goto_1f

    :cond_21
    const/4 v1, 0x0

    :goto_1f
    iget-boolean v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->autoKeyPointType:Ljava/lang/String;

    if-nez v3, :cond_22

    move-object/from16 v61, v33

    goto :goto_20

    :cond_22
    move-object/from16 v61, v3

    :goto_20
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedKeypoint:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->clone()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v3

    move-object/from16 v62, v3

    goto :goto_21

    :cond_23
    const/16 v62, 0x0

    :goto_21
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartLensConfig:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->clone()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v3

    move-object/from16 v63, v3

    goto :goto_22

    :cond_24
    const/16 v63, 0x0

    :goto_22
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->clone()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v3

    move-object/from16 v64, v3

    goto :goto_23

    :cond_25
    const/16 v64, 0x0

    :goto_23
    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transcodeResolution:I

    move/from16 v33, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mrRenderConfig:Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object v3

    move-object/from16 v65, v3

    goto :goto_24

    :cond_26
    const/16 v65, 0x0

    :goto_24
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLightEffect:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v3

    move-object/from16 v66, v3

    goto :goto_25

    :cond_27
    const/16 v66, 0x0

    :goto_25
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v3

    move-object/from16 v67, v3

    goto :goto_26

    :cond_28
    const/16 v67, 0x0

    :goto_26
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioProcessType:Ljava/util/List;

    move-object/from16 v68, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v69, v15

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->clone()Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    move-result-object v15

    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_29
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->clone()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v3

    move-object/from16 v70, v3

    goto :goto_28

    :cond_2a
    const/16 v70, 0x0

    :goto_28
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v3

    move-object/from16 v71, v3

    goto :goto_29

    :cond_2b
    const/16 v71, 0x0

    :goto_29
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->clone()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v3

    move-object/from16 v72, v3

    goto :goto_2a

    :cond_2c
    const/16 v72, 0x0

    :goto_2a
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pictureFreezeConfig:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->clone()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v3

    move-object/from16 v73, v3

    goto :goto_2b

    :cond_2d
    const/16 v73, 0x0

    :goto_2b
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->clone()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v3

    move-object/from16 v74, v3

    goto :goto_2c

    :cond_2e
    const/16 v74, 0x0

    :goto_2c
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiBeautyHairEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    move-object/from16 v75, v3

    goto :goto_2d

    :cond_2f
    const/16 v75, 0x0

    :goto_2d
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->clone()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v3

    move-object/from16 v76, v3

    goto :goto_2e

    :cond_30
    const/16 v76, 0x0

    :goto_2e
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->clone()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v3

    move-object/from16 v77, v3

    goto :goto_2f

    :cond_31
    const/16 v77, 0x0

    :goto_2f
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->clone()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v3

    move-object/from16 v78, v3

    goto :goto_30

    :cond_32
    const/16 v78, 0x0

    :goto_30
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;->clone()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v3

    move-object/from16 v79, v3

    goto :goto_31

    :cond_33
    const/16 v79, 0x0

    :goto_31
    iget-boolean v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->ultraHDConfig:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;->clone()Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    move-result-object v3

    move-object/from16 v80, v3

    goto :goto_32

    :cond_34
    const/16 v80, 0x0

    :goto_32
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudFrameInterpolationConfig:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;->clone()Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    move-result-object v3

    move-object/from16 v81, v3

    goto :goto_33

    :cond_35
    const/16 v81, 0x0

    :goto_33
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->superResolutionConfig:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;->clone()Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    move-result-object v3

    move-object/from16 v82, v3

    goto :goto_34

    :cond_36
    const/16 v82, 0x0

    :goto_34
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->videoRestorationConfig:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->clone()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-result-object v3

    move-object/from16 v83, v3

    goto :goto_35

    :cond_37
    const/16 v83, 0x0

    :goto_35
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEraseConfig:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;->clone()Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    move-result-object v3

    move-object/from16 v84, v3

    goto :goto_36

    :cond_38
    const/16 v84, 0x0

    :goto_36
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->qualityRestorationConfig:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;->clone()Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    move-result-object v3

    move-object/from16 v85, v3

    goto :goto_37

    :cond_39
    const/16 v85, 0x0

    :goto_37
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->templateMaterialConfig:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;->clone()Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_38

    :cond_3a
    const/16 v86, 0x0

    :goto_38
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLipSyncConfig:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->clone()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v3

    move-object/from16 v87, v3

    goto :goto_39

    :cond_3b
    const/16 v87, 0x0

    :goto_39
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pathSourceConfig:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;->clone()Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    move-result-object v3

    move-object/from16 v88, v3

    goto :goto_3a

    :cond_3c
    const/16 v88, 0x0

    :goto_3a
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->exportUltraHdConfig:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;->clone()Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    move-result-object v3

    move-object/from16 v89, v3

    goto :goto_3b

    :cond_3d
    const/16 v89, 0x0

    :goto_3b
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->clone()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v3

    move-object/from16 v90, v3

    goto :goto_3c

    :cond_3e
    const/16 v90, 0x0

    :goto_3c
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pipTemplateResource:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->clone()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v3

    move-object/from16 v91, v3

    goto :goto_3d

    :cond_3f
    const/16 v91, 0x0

    :goto_3d
    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/high16 v95, 0x200000

    const/16 v96, 0x0

    new-instance v97, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move/from16 v26, v27

    move/from16 v98, v33

    move-object/from16 v3, v97

    move/from16 v99, v15

    move-object/from16 v15, v24

    move/from16 v16, v23

    move-object/from16 v23, v34

    move-object/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v32

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v40

    move/from16 v32, v41

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move/from16 v35, v46

    move-object/from16 v36, v37

    move/from16 v37, v38

    move-object/from16 v38, v39

    move-wide/from16 v39, v44

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v55

    move-object/from16 v44, v48

    move/from16 v45, v51

    move-object/from16 v46, v47

    move/from16 v47, v49

    move/from16 v48, v54

    move-object/from16 v49, v50

    move-object/from16 v50, v52

    move-object/from16 v51, v53

    move-object/from16 v52, v59

    move-object/from16 v53, v60

    move-object/from16 v54, v58

    move-object/from16 v55, v56

    move-object/from16 v56, v57

    move-object/from16 v57, v2

    move-object/from16 v58, v68

    move/from16 v59, v69

    move-object/from16 v60, v61

    move-object/from16 v61, v62

    move-object/from16 v62, v63

    move-object/from16 v63, v64

    move/from16 v64, v98

    move-object/from16 v68, v1

    move-object/from16 v69, v70

    move-object/from16 v70, v71

    move-object/from16 v71, v72

    move-object/from16 v72, v73

    move-object/from16 v73, v74

    move-object/from16 v74, v75

    move-object/from16 v75, v76

    move-object/from16 v76, v77

    move-object/from16 v77, v78

    move-object/from16 v78, v79

    move/from16 v79, v99

    invoke-direct/range {v3 .. v96}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;IDIIDZLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ZLcom/kwai/videoeditor/proto/kn/AudioFilterModel;ILcom/kwai/videoeditor/proto/kn/TransitionParam;ILcom/kwai/videoeditor/proto/kn/AssetTransform;ILcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;ILcom/kwai/videoeditor/proto/kn/CurveSpeed;JLcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;ZLcom/kwai/videoeditor/proto/kn/CloudRenderConfig;IILcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/LockEffect;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;ILcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v97
.end method

.method public final getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    return-object v0
.end method

.method public final getAiBeautyHairEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiBeautyHairEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    return-object v0
.end method

.method public final getAiEraseConfig()Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEraseConfig:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    return-object v0
.end method

.method public final getAiGenerateInfo()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    return-object v0
.end method

.method public final getAiImageExpansionConfig()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    return-object v0
.end method

.method public final getAiLightEffect()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLightEffect:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    return-object v0
.end method

.method public final getAiLipSyncConfig()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLipSyncConfig:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    return-object v0
.end method

.method public final getAiPartialRedrawConfig()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    return-object v0
.end method

.method public final getAlphaInfo()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->alphaInfo:I

    return v0
.end method

.method public final getAssetEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-object v0
.end method

.method public final getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    return-object v0
.end method

.method public final getAudioProcessType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioProcessType:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    return-object v0
.end method

.method public final getAudiofilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    return-object v0
.end method

.method public final getAutoKeyPointType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->autoKeyPointType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public final getBeauty()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->beauty:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    return-object v0
.end method

.method public final getBlendingMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->blendingMode:I

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getChromaKeyConfig()Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->chromaKeyConfig:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    return-object v0
.end method

.method public final getCloudFrameInterpolationConfig()Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudFrameInterpolationConfig:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    return-object v0
.end method

.method public final getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    return-object v0
.end method

.method public final getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->composeEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    return-object v0
.end method

.method public final getCompoundEffectLocalInfo()Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffectLocalInfo:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    return-object v0
.end method

.method public final getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    return-object v0
.end method

.method public final getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    return-object v0
.end method

.method public final getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-object v0
.end method

.method public final getExportUltraHdConfig()Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->exportUltraHdConfig:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    return-object v0
.end method

.method public final getFaceConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    return-object v0
.end method

.method public final getFaceMagics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceMagics:Ljava/util/List;

    return-object v0
.end method

.method public final getFilter()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    return-object v0
.end method

.method public final getFrameInterpolation()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->frameInterpolation:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    return-object v0
.end method

.method public final getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getKeyFrameEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyFrameEnable:Z

    return v0
.end method

.method public final getKeyPoint()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyPoint:Ljava/util/List;

    return-object v0
.end method

.method public final getLock()Lcom/kwai/videoeditor/proto/kn/LockEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->lock:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    return-object v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-object v0
.end method

.method public final getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    return-object v0
.end method

.method public final getMrRenderConfig()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mrRenderConfig:Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    return-object v0
.end method

.method public final getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getOutputHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputHeight:I

    return v0
.end method

.method public final getOutputWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputWidth:I

    return v0
.end method

.method public final getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    return-object v0
.end method

.method public final getPathSourceConfig()Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pathSourceConfig:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    return-object v0
.end method

.method public final getPictureFreezeConfig()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pictureFreezeConfig:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    return-object v0
.end method

.method public final getPipTemplateResource()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pipTemplateResource:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    return-object v0
.end method

.method public final getPitchShift()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pitchShift:Z

    return v0
.end method

.method public final getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    return-object v0
.end method

.method public final getPositioningMethod()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->positioningMethod:I

    return v0
.end method

.method public final getPreSynthesizers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->preSynthesizers:Ljava/util/List;

    return-object v0
.end method

.method public final getPropertyKeyFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ka(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)I

    move-result v0

    return v0
.end method

.method public final getQualityRestorationConfig()Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->qualityRestorationConfig:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    return-object v0
.end method

.method public final getRefVirtualHumanModel()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceType()Lcom/kwai/videoeditor/proto/kn/TrackResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    return-object v0
.end method

.method public final getReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->reverse:Z

    return v0
.end method

.method public final getRotation()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->rotation:I

    return v0
.end method

.method public final getSmartCropEffect()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    return-object v0
.end method

.method public final getSmartLensConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartLensConfig:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    return-object v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speed:D

    return-wide v0
.end method

.method public final getSpeedKeypoint()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedKeypoint:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    return-object v0
.end method

.method public final getSpeedMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedMode:I

    return v0
.end method

.method public final getStabilization()Lcom/kwai/videoeditor/proto/kn/Stabilization;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    return-object v0
.end method

.method public final getSuperResolutionConfig()Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->superResolutionConfig:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    return-object v0
.end method

.method public final getTemplateMaterialConfig()Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->templateMaterialConfig:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    return-object v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackId:J

    return-wide v0
.end method

.method public final getTrackType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackType:I

    return v0
.end method

.method public final getTranscodeResolution()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transcodeResolution:I

    return v0
.end method

.method public final getTransfer()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transfer:I

    return v0
.end method

.method public final getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->type:I

    return v0
.end method

.method public final getUltraHDConfig()Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->ultraHDConfig:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    return-object v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVideoRestorationConfig()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->videoRestorationConfig:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->volume:D

    return-wide v0
.end method

.method public final getWipeParamList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WipeParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->wipeParamList:Ljava/util/List;

    return-object v0
.end method

.method public final getZOrder()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->zOrder:I

    return v0
.end method

.method public final isCover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isCover:Z

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty:Z

    return v0
.end method

.method public final isFreeze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isFreeze:Z

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute:Z

    return v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->P3(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->v8(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->plus(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->g6(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public final setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    return-void
.end method

.method public final setAiBeautyHairEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiBeautyHairEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setAiEffectConfig(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    return-void
.end method

.method public final setAiEraseConfig(Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiEraseConfig:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    return-void
.end method

.method public final setAiGenerateInfo(Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    return-void
.end method

.method public final setAiImageExpansionConfig(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    return-void
.end method

.method public final setAiLightEffect(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLightEffect:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    return-void
.end method

.method public final setAiLipSyncConfig(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiLipSyncConfig:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    return-void
.end method

.method public final setAiPartialRedrawConfig(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    return-void
.end method

.method public final setAlphaInfo(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->alphaInfo:I

    return-void
.end method

.method public final setAssetEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-void
.end method

.method public final setAudioBeautyEffect(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    return-void
.end method

.method public final setAudioProcessType(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioProcessType:Ljava/util/List;

    return-void
.end method

.method public final setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    return-void
.end method

.method public final setAudiofilterModel(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    return-void
.end method

.method public final setAutoKeyPointType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->autoKeyPointType:Ljava/lang/String;

    return-void
.end method

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-void
.end method

.method public final setBeauty(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->beauty:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    return-void
.end method

.method public final setBlendingMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->blendingMode:I

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setChromaKeyConfig(Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->chromaKeyConfig:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    return-void
.end method

.method public final setCloudFrameInterpolationConfig(Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudFrameInterpolationConfig:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    return-void
.end method

.method public final setCloudRenderConfig(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    return-void
.end method

.method public final setComposeEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->composeEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setCompoundEffect(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    return-void
.end method

.method public final setCompoundEffectLocalInfo(Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->compoundEffectLocalInfo:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    return-void
.end method

.method public final setCover(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isCover:Z

    return-void
.end method

.method public final setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    return-void
.end method

.method public final setCurvePoints(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    return-void
.end method

.method public final setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-void
.end method

.method public final setEmpty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty:Z

    return-void
.end method

.method public final setExportUltraHdConfig(Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->exportUltraHdConfig:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    return-void
.end method

.method public final setExtraInfo(Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    return-void
.end method

.method public final setFaceConfig(Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    return-void
.end method

.method public final setFaceMagics(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->faceMagics:Ljava/util/List;

    return-void
.end method

.method public final setFilter(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->filter:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    return-void
.end method

.method public final setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->frameInterpolation:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    return-void
.end method

.method public final setFreeze(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isFreeze:Z

    return-void
.end method

.method public final setInEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setKeyFrameEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyFrameEnable:Z

    return-void
.end method

.method public final setKeyPoint(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->keyPoint:Ljava/util/List;

    return-void
.end method

.method public final setLock(Lcom/kwai/videoeditor/proto/kn/LockEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/LockEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->lock:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-void
.end method

.method public final setMetaInfo(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    return-void
.end method

.method public final setMrRenderConfig(Lcom/kwai/videoeditor/proto/kn/MREffectConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MREffectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->mrRenderConfig:Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute:Z

    return-void
.end method

.method public final setOutEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setOutputHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputHeight:I

    return-void
.end method

.method public final setOutputWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->outputWidth:I

    return-void
.end method

.method public final setPaddingAreaOptions(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    return-void
.end method

.method public final setPathSourceConfig(Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pathSourceConfig:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    return-void
.end method

.method public final setPictureFreezeConfig(Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pictureFreezeConfig:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    return-void
.end method

.method public final setPipTemplateResource(Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pipTemplateResource:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    return-void
.end method

.method public final setPitchShift(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pitchShift:Z

    return-void
.end method

.method public final setPointChase(Lcom/kwai/videoeditor/proto/kn/PointChaseModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    return-void
.end method

.method public final setPositioningMethod(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->positioningMethod:I

    return-void
.end method

.method public final setPreSynthesizers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->preSynthesizers:Ljava/util/List;

    return-void
.end method

.method public final setPropertyKeyFrames(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-void
.end method

.method public final setQualityRestorationConfig(Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->qualityRestorationConfig:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    return-void
.end method

.method public final setRefVirtualHumanModel(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final setResourceType(Lcom/kwai/videoeditor/proto/kn/TrackResourceType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TrackResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    return-void
.end method

.method public final setReverse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->reverse:Z

    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->rotation:I

    return-void
.end method

.method public final setSmartCropEffect(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    return-void
.end method

.method public final setSmartLensConfig(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->smartLensConfig:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    return-void
.end method

.method public final setSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speed:D

    return-void
.end method

.method public final setSpeedKeypoint(Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedKeypoint:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    return-void
.end method

.method public final setSpeedMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->speedMode:I

    return-void
.end method

.method public final setStabilization(Lcom/kwai/videoeditor/proto/kn/Stabilization;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Stabilization;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    return-void
.end method

.method public final setSuperResolutionConfig(Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->superResolutionConfig:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    return-void
.end method

.method public final setTemplateMaterialConfig(Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->templateMaterialConfig:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    return-void
.end method

.method public final setTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackId:J

    return-void
.end method

.method public final setTrackType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->trackType:I

    return-void
.end method

.method public final setTranscodeResolution(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transcodeResolution:I

    return-void
.end method

.method public final setTransfer(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transfer:I

    return-void
.end method

.method public final setTransitionParam(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->type:I

    return-void
.end method

.method public final setUltraHDConfig(Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->ultraHDConfig:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    return-void
.end method

.method public final setVideoRestorationConfig(Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->videoRestorationConfig:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final setVolume(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->volume:D

    return-void
.end method

.method public final setWipeParamList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WipeParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->wipeParamList:Ljava/util/List;

    return-void
.end method

.method public final setZOrder(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->zOrder:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->of(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Sj(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
