.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.VideoTrackAssetModel"

    const/16 v3, 0x55

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "base"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speed"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rotation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "transfer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "volume"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "reverse"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "filter"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isCover"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audiofilterModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trackType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "transitionParam"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "positioningMethod"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "assetTransform"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alphaInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paddingAreaOptions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "beauty"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "faceMagics"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resourceId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isFreeze"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "inEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "outEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "composeEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "blendingMode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "adjustValues"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "propertyKeyFrames"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameEnable"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cropOptions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "chromaKeyConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "zOrder"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "metaInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speedMode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "curveSpeed"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trackId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "stabilization"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mattingConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "preSynthesizers"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "frameInterpolation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pitchShift"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cloudRenderConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "outputWidth"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "outputHeight"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resourceType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "assetEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyPoint"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "compoundEffectLocalInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "curvePoints"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lock"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "wipeParamList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "compoundEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isMute"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "autoKeyPointType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speedKeypoint"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "smartLensConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiImageExpansionConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "transcodeResolution"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mrRenderConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiLightEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioSeparatorModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioProcessType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiPartialRedrawConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materialExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "refVirtualHumanModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pictureFreezeConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "faceConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiBeautyHairEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "smartCropEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiGenerateInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiEffectConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioBeautyEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isEmpty"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ultraHDConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cloudFrameInterpolationConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "superResolutionConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoRestorationConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiEraseConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "qualityRestorationConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateMaterialConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiLipSyncConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pathSourceConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "exportUltraHdConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pointChase"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pipTemplateResource"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
    .locals 115
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v11, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    invoke-interface {v0, v1, v5, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v19

    const/4 v5, 0x3

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    const/4 v15, 0x5

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v21

    const/4 v15, 0x6

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    const/4 v7, 0x7

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;

    invoke-interface {v0, v1, v7, v8, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    const/16 v14, 0x9

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    invoke-interface {v0, v1, v14, v12, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    const/16 v14, 0xa

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    const/16 v9, 0xb

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    invoke-interface {v0, v1, v9, v10, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    const/16 v10, 0xc

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    const/16 v13, 0xd

    move-object/from16 v29, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    invoke-interface {v0, v1, v13, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    const/16 v13, 0xe

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    move-object/from16 v30, v3

    const/16 v3, 0xf

    move/from16 v31, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;

    invoke-interface {v0, v1, v3, v4, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;

    move-object/from16 v32, v3

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v4, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-object/from16 v27, v3

    const/16 v4, 0x11

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x12

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x13

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    move-object/from16 v28, v3

    const/16 v3, 0x14

    move-object/from16 v34, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move/from16 v35, v5

    const/4 v5, 0x0

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const v33, 0x1fffff

    move-object/from16 v36, v3

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v37, v3

    const/16 v3, 0x16

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/16 v5, 0x17

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    move-object/from16 v39, v3

    const/16 v3, 0x18

    move/from16 v40, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    move/from16 v41, v11

    const/4 v11, 0x0

    invoke-interface {v0, v1, v3, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object/from16 v26, v3

    const/16 v5, 0x19

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v5, 0x1a

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    move-object/from16 v38, v3

    const/16 v3, 0x1b

    move/from16 v42, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    invoke-interface {v0, v1, v3, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/16 v5, 0x1c

    move-object/from16 v43, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$a;

    invoke-interface {v0, v1, v5, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    const/16 v5, 0x1d

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    move-object/from16 v44, v3

    const/16 v3, 0x1e

    move/from16 v45, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    invoke-interface {v0, v1, v3, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    const/16 v5, 0x1f

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    const/16 v46, -0x1

    move-object/from16 v47, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    move/from16 v48, v5

    const/16 v5, 0x20

    invoke-interface {v0, v1, v5, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/16 v5, 0x21

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v49

    const/16 v5, 0x22

    move-object/from16 v25, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Stabilization$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$a;

    invoke-interface {v0, v1, v5, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Stabilization;

    const/16 v5, 0x23

    move-object/from16 v51, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;

    invoke-interface {v0, v1, v5, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-object/from16 v24, v3

    const/16 v5, 0x24

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v5, 0x25

    move-object/from16 v52, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;

    invoke-interface {v0, v1, v5, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    const/16 v5, 0x26

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    move-object/from16 v53, v3

    const/16 v3, 0x27

    move/from16 v54, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;

    invoke-interface {v0, v1, v3, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    const/16 v5, 0x28

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    const/16 v11, 0x29

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    move-object/from16 v56, v3

    const/16 v3, 0x2a

    move/from16 v57, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;

    move/from16 v58, v15

    const/4 v15, 0x0

    invoke-interface {v0, v1, v3, v5, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    move-object/from16 v23, v3

    const/16 v5, 0x2b

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    const/16 v5, 0x2c

    invoke-interface {v0, v1, v5, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v55, v3

    move-object/from16 v18, v5

    const/16 v3, 0x2d

    aget-object v5, v2, v3

    invoke-interface {v0, v1, v3, v5, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v5, 0x2e

    move-object/from16 v59, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-interface {v0, v1, v5, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/16 v5, 0x2f

    move-object/from16 v60, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$a;

    invoke-interface {v0, v1, v5, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    const/16 v5, 0x30

    move-object/from16 v61, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;

    invoke-interface {v0, v1, v5, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    const/16 v5, 0x31

    move-object/from16 v62, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/LockEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$a;

    invoke-interface {v0, v1, v5, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-object/from16 v17, v3

    const/16 v5, 0x32

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v5, 0x33

    move-object/from16 v63, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;

    invoke-interface {v0, v1, v5, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    const/16 v5, 0x34

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const/16 v15, 0x35

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v65, v3

    const/16 v3, 0x36

    move/from16 v66, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;

    move/from16 v67, v14

    const/4 v14, 0x0

    invoke-interface {v0, v1, v3, v5, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    const/16 v5, 0x37

    move-object/from16 v64, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;

    invoke-interface {v0, v1, v5, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    const/16 v5, 0x38

    move-object/from16 v68, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;

    invoke-interface {v0, v1, v5, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    const/16 v5, 0x39

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    move-object/from16 v69, v3

    const/16 v3, 0x3a

    move/from16 v70, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;

    invoke-interface {v0, v1, v3, v5, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    const/16 v5, 0x3b

    move-object/from16 v71, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;

    invoke-interface {v0, v1, v5, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    const/16 v5, 0x3c

    move-object/from16 v72, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    invoke-interface {v0, v1, v5, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    const/16 v5, 0x3d

    aget-object v2, v2, v5

    invoke-interface {v0, v1, v5, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v5, 0x3e

    move-object/from16 v16, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;

    invoke-interface {v0, v1, v5, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    const/16 v5, 0x3f

    move-object/from16 v73, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-interface {v0, v1, v5, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;

    move-object/from16 v74, v2

    const/16 v2, 0x40

    invoke-interface {v0, v1, v2, v5, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    const/16 v5, 0x41

    move-object/from16 p1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;

    invoke-interface {v0, v1, v5, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    const/16 v5, 0x42

    move-object/from16 v75, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    invoke-interface {v0, v1, v5, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    const/16 v5, 0x43

    invoke-interface {v0, v1, v5, v4, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/16 v5, 0x44

    move-object/from16 v76, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;

    invoke-interface {v0, v1, v5, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    const/16 v5, 0x45

    move-object/from16 v77, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;

    invoke-interface {v0, v1, v5, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    const/16 v5, 0x46

    move-object/from16 v78, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    invoke-interface {v0, v1, v5, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    const/16 v5, 0x47

    move-object/from16 v79, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    invoke-interface {v0, v1, v5, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    const/16 v5, 0x48

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    move-object/from16 v80, v2

    const/16 v2, 0x49

    move-object/from16 v81, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    const/16 v3, 0x4a

    move-object/from16 v82, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    const/16 v3, 0x4b

    move-object/from16 v83, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    const/16 v3, 0x4c

    move-object/from16 v84, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    const/16 v3, 0x4d

    move-object/from16 v85, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    const/16 v3, 0x4e

    move-object/from16 v86, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    const/16 v3, 0x4f

    move-object/from16 v87, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    const/16 v3, 0x50

    move-object/from16 v88, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    const/16 v3, 0x51

    move-object/from16 v89, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    const/16 v3, 0x52

    move-object/from16 v90, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    const/16 v3, 0x53

    move-object/from16 v91, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    const/16 v3, 0x54

    move-object/from16 v92, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$a;->a:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$a;

    invoke-interface {v0, v1, v3, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-object/from16 v104, v2

    move/from16 v14, v46

    move-object/from16 v93, v82

    move-object/from16 v94, v83

    move-object/from16 v95, v84

    move-object/from16 v96, v85

    move-object/from16 v97, v86

    move-object/from16 v98, v87

    move-object/from16 v99, v88

    move-object/from16 v100, v89

    move-object/from16 v101, v90

    move-object/from16 v102, v91

    move-object/from16 v103, v92

    move-object/from16 v84, p1

    move-object/from16 v87, v4

    move/from16 v92, v5

    move-object/from16 v82, v73

    move-object/from16 v83, v74

    move-object/from16 v85, v75

    move-object/from16 v86, v76

    move-object/from16 v88, v77

    move-object/from16 v89, v78

    move-object/from16 v90, v79

    move-object/from16 v91, v80

    move-object/from16 v80, v81

    move-object/from16 v73, v15

    move-object/from16 v81, v16

    move/from16 v16, v33

    move-object/from16 v46, v43

    move v15, v14

    move-object/from16 v74, v64

    move-object/from16 v75, v68

    move-object/from16 v76, v69

    move/from16 v77, v70

    move-object/from16 v78, v71

    move-object/from16 v79, v72

    move/from16 v33, v13

    move-object/from16 v69, v17

    move-object/from16 v64, v18

    move-object/from16 v43, v26

    move-object/from16 v17, v29

    move/from16 v18, v31

    move-object/from16 v68, v62

    move-object/from16 v70, v63

    move-object/from16 v71, v65

    move/from16 v72, v66

    move/from16 v29, v67

    move-object/from16 v26, v7

    move/from16 v31, v10

    move-object/from16 v62, v23

    move-object/from16 v63, v55

    move-object/from16 v65, v59

    move-object/from16 v66, v60

    move-object/from16 v67, v61

    move/from16 v61, v11

    move-object/from16 v55, v24

    move-object/from16 v59, v56

    move/from16 v60, v57

    move-wide/from16 v23, v21

    move/from16 v21, v35

    move/from16 v22, v41

    move-object/from16 v56, v52

    move-object/from16 v57, v53

    move-object/from16 v35, v27

    move-object/from16 v41, v39

    move-wide/from16 v52, v49

    move/from16 v27, v8

    move-object/from16 v39, v36

    move-object/from16 v49, v47

    move/from16 v50, v48

    move-object/from16 v36, v28

    move-object/from16 v47, v44

    move/from16 v48, v45

    move-object/from16 v28, v12

    move-object/from16 v44, v38

    move/from16 v45, v42

    move/from16 v38, v6

    move/from16 v42, v40

    move-object/from16 v40, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v30

    move-object/from16 v30, v9

    move-object/from16 v112, v51

    move-object/from16 v51, v25

    move/from16 v25, v58

    move/from16 v58, v54

    move-object/from16 v54, v112

    goto/16 :goto_26

    :cond_0
    move v7, v5

    move v3, v14

    move v5, v15

    move-object v14, v6

    move v6, v11

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v83, v2

    move/from16 v108, v4

    move/from16 v19, v7

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v33, v21

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v37, v35

    move/from16 v38, v37

    move/from16 v39, v38

    move/from16 v40, v39

    move/from16 v41, v40

    move/from16 v42, v41

    move/from16 v92, v42

    move/from16 v93, v92

    move/from16 v94, v93

    move/from16 v95, v94

    move/from16 v96, v95

    move/from16 v97, v96

    move/from16 v98, v97

    move/from16 v104, v98

    move/from16 v105, v104

    move-wide/from16 v99, v8

    move-wide/from16 v101, v10

    move-wide/from16 v106, v12

    move-object v2, v14

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v36, v15

    move-object/from16 v43, v36

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v57, v56

    move-object/from16 v58, v57

    move-object/from16 v59, v58

    move-object/from16 v60, v59

    move-object/from16 v61, v60

    move-object/from16 v62, v61

    move-object/from16 v63, v62

    move-object/from16 v64, v63

    move-object/from16 v65, v64

    move-object/from16 v66, v65

    move-object/from16 v67, v66

    move-object/from16 v68, v67

    move-object/from16 v69, v68

    move-object/from16 v70, v69

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-object/from16 v75, v74

    move-object/from16 v76, v75

    move-object/from16 v77, v76

    move-object/from16 v78, v77

    move-object/from16 v79, v78

    move-object/from16 v80, v79

    move-object/from16 v81, v80

    move-object/from16 v82, v81

    move-object/from16 v84, v82

    move-object/from16 v85, v84

    move-object/from16 v86, v85

    move-object/from16 v87, v86

    move-object/from16 v88, v87

    move-object/from16 v89, v88

    move-object/from16 v90, v89

    move-object/from16 v91, v90

    move-object/from16 v103, v91

    move/from16 v11, v105

    move-object/from16 v7, v103

    :goto_0
    if-eqz v108, :cond_1

    move-object/from16 v109, v12

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v12, 0x54

    move-object/from16 v110, v13

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$a;->a:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$a;

    invoke-interface {v0, v1, v12, v13, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    const/high16 v12, 0x100000

    goto :goto_1

    :pswitch_1
    move-object/from16 v110, v13

    const/16 v12, 0x53

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;

    invoke-interface {v0, v1, v12, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    const/high16 v12, 0x80000

    goto :goto_1

    :pswitch_2
    move-object/from16 v110, v13

    const/16 v12, 0x52

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;

    invoke-interface {v0, v1, v12, v13, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    const/high16 v12, 0x40000

    goto :goto_1

    :pswitch_3
    move-object/from16 v110, v13

    const/16 v12, 0x51

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$a;

    invoke-interface {v0, v1, v12, v13, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    const/high16 v12, 0x20000

    goto :goto_1

    :pswitch_4
    move-object/from16 v110, v13

    const/16 v12, 0x50

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;

    invoke-interface {v0, v1, v12, v13, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    const/high16 v12, 0x10000

    goto :goto_1

    :pswitch_5
    move-object/from16 v110, v13

    const/16 v12, 0x4f

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$a;

    invoke-interface {v0, v1, v12, v13, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    const v12, 0x8000

    :goto_1
    or-int/2addr v11, v12

    goto :goto_2

    :pswitch_6
    move-object/from16 v110, v13

    const/16 v12, 0x4e

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;

    invoke-interface {v0, v1, v12, v13, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    or-int/lit16 v11, v11, 0x4000

    goto :goto_2

    :pswitch_7
    move-object/from16 v110, v13

    const/16 v12, 0x4d

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;

    invoke-interface {v0, v1, v12, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    or-int/lit16 v11, v11, 0x2000

    goto :goto_2

    :pswitch_8
    move-object/from16 v110, v13

    const/16 v12, 0x4c

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;

    invoke-interface {v0, v1, v12, v13, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    or-int/lit16 v11, v11, 0x1000

    :goto_2
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v111, v2

    goto/16 :goto_4

    :pswitch_9
    move-object/from16 v110, v13

    const/16 v12, 0x4b

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;

    invoke-interface {v0, v1, v12, v13, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    or-int/lit16 v11, v11, 0x800

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v111, v2

    move-object v15, v12

    goto/16 :goto_4

    :pswitch_a
    move-object/from16 v110, v13

    const/16 v12, 0x4a

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;

    invoke-interface {v0, v1, v12, v13, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    or-int/lit16 v11, v11, 0x400

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v111, v2

    move-object v14, v12

    goto/16 :goto_4

    :pswitch_b
    move-object/from16 v110, v13

    const/16 v12, 0x49

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;

    move-object/from16 v111, v2

    move-object/from16 v2, v110

    invoke-interface {v0, v1, v12, v13, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    or-int/lit16 v11, v11, 0x200

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v2

    goto :goto_3

    :pswitch_c
    move-object/from16 v111, v2

    move-object v2, v13

    const/16 v12, 0x48

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit16 v11, v11, 0x100

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v12, v109

    goto/16 :goto_6

    :pswitch_d
    move-object/from16 v111, v2

    move-object v2, v13

    const/16 v12, 0x47

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    move-object/from16 v110, v2

    move-object/from16 v2, v109

    invoke-interface {v0, v1, v12, v13, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    or-int/lit16 v11, v11, 0x80

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v2

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    goto/16 :goto_5

    :pswitch_e
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v109

    const/16 v12, 0x46

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    move-object/from16 v2, v103

    invoke-interface {v0, v1, v12, v13, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    or-int/lit8 v11, v11, 0x40

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v103, v2

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v103

    const/16 v12, 0x45

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;

    move-object/from16 v2, v91

    invoke-interface {v0, v1, v12, v13, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    or-int/lit8 v11, v11, 0x20

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v91, v2

    goto/16 :goto_4

    :pswitch_10
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v91

    const/16 v12, 0x44

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;

    move-object/from16 v2, v90

    invoke-interface {v0, v1, v12, v13, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    or-int/lit8 v11, v11, 0x10

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v90, v2

    goto :goto_4

    :pswitch_11
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v90

    const/16 v12, 0x43

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move-object/from16 v2, v89

    invoke-interface {v0, v1, v12, v13, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    or-int/lit8 v11, v11, 0x8

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v89, v2

    goto :goto_4

    :pswitch_12
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v89

    const/16 v12, 0x42

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    move-object/from16 v2, v88

    invoke-interface {v0, v1, v12, v13, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    or-int/lit8 v11, v11, 0x4

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v88, v2

    goto :goto_4

    :pswitch_13
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v88

    const/16 v12, 0x41

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;

    move-object/from16 v2, v87

    invoke-interface {v0, v1, v12, v13, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    or-int/lit8 v11, v11, 0x2

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v87, v2

    :goto_4
    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v12, v109

    :goto_5
    move-object/from16 v13, v110

    :goto_6
    const/4 v2, 0x0

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    goto/16 :goto_25

    :pswitch_14
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v87

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;

    move-object/from16 v13, v86

    move-object/from16 v86, v2

    const/16 v2, 0x40

    invoke-interface {v0, v1, v2, v12, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    or-int/lit8 v11, v11, 0x1

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v87, v86

    move-object/from16 v13, v110

    const/4 v2, 0x0

    move-object/from16 v86, v12

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move-object/from16 v12, v109

    goto/16 :goto_25

    :pswitch_15
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    const/16 v2, 0x40

    const/16 v12, 0x3f

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    move-object/from16 v87, v3

    move-object/from16 v3, v85

    invoke-interface {v0, v1, v12, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/high16 v3, -0x80000000

    move/from16 v12, v105

    or-int v105, v12, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v85, v2

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v3, v87

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    goto/16 :goto_1d

    :pswitch_16
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v3, v85

    const/16 v2, 0x3e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;

    move-object/from16 v105, v4

    move-object/from16 v4, v84

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v2

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v84, v82

    goto/16 :goto_8

    :pswitch_17
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x3d

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v84

    aget-object v3, v83, v2

    move-object/from16 v16, v4

    move-object/from16 v4, v82

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v4, 0x20000000

    or-int/2addr v4, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v84, v3

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v3, v87

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    goto/16 :goto_e

    :pswitch_18
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x3d

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v82

    const/16 v3, 0x3c

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    move-object/from16 v84, v4

    move-object/from16 v4, v81

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    const/high16 v3, 0x10000000

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v81, v2

    goto/16 :goto_7

    :pswitch_19
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v81

    move-object/from16 v84, v82

    const/16 v2, 0x3b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;

    move-object/from16 v4, v80

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    const/high16 v3, 0x8000000

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v80, v2

    goto/16 :goto_7

    :pswitch_1a
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v80

    move-object/from16 v84, v82

    const/16 v2, 0x3a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;

    move-object/from16 v4, v79

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    const/high16 v3, 0x4000000

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v79, v2

    goto/16 :goto_7

    :pswitch_1b
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v79

    move-object/from16 v84, v82

    const/16 v2, 0x39

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v20

    const/high16 v2, 0x2000000

    goto/16 :goto_9

    :pswitch_1c
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v79

    move-object/from16 v84, v82

    const/16 v2, 0x38

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;

    move-object/from16 v4, v78

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    const/high16 v3, 0x1000000

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v78, v2

    goto/16 :goto_7

    :pswitch_1d
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v78

    move-object/from16 v84, v82

    const/16 v2, 0x37

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;

    move-object/from16 v4, v77

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    const/high16 v3, 0x800000

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v77, v2

    goto :goto_7

    :pswitch_1e
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v77

    move-object/from16 v84, v82

    const/16 v2, 0x36

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;

    move-object/from16 v4, v76

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    const/high16 v3, 0x400000

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v76, v2

    goto :goto_7

    :pswitch_1f
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v76

    move-object/from16 v84, v82

    const/16 v2, 0x35

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x200000

    or-int/2addr v3, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v62, v2

    :goto_7
    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    :goto_8
    move-object/from16 v4, v105

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move/from16 v105, v3

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    goto/16 :goto_12

    :pswitch_20
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v76

    move-object/from16 v84, v82

    const/16 v2, 0x34

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    const/high16 v2, 0x100000

    :goto_9
    or-int/2addr v2, v12

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v3, v87

    move-object/from16 v4, v105

    move-object/from16 v12, v109

    move/from16 v105, v2

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    goto/16 :goto_10

    :pswitch_21
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v76

    move-object/from16 v84, v82

    const/16 v2, 0x33

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;

    move-object/from16 v4, v75

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    const/high16 v3, 0x80000

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v2

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v75, v74

    goto/16 :goto_b

    :pswitch_22
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x32

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v75

    move-object/from16 v84, v82

    aget-object v3, v83, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v74

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v4, 0x40000

    or-int/2addr v4, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v75, v3

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v3, v87

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    goto/16 :goto_e

    :pswitch_23
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x32

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v74

    move-object/from16 v84, v82

    const/16 v3, 0x31

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/LockEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$a;

    move-object/from16 v75, v4

    move-object/from16 v4, v73

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    const/high16 v3, 0x20000

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v73, v2

    goto :goto_a

    :pswitch_24
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v73

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v2, 0x30

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;

    move-object/from16 v4, v72

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    const/high16 v3, 0x10000

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v72, v2

    goto :goto_a

    :pswitch_25
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v72

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v2, 0x2f

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$a;

    move-object/from16 v4, v71

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;

    const v3, 0x8000

    or-int/2addr v3, v12

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v71, v2

    :goto_a
    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    :goto_b
    move-object/from16 v4, v105

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move/from16 v105, v3

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    goto/16 :goto_12

    :pswitch_26
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v71

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v2, 0x2e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    move-object/from16 v4, v70

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    or-int/lit16 v3, v12, 0x4000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v2

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v70, v69

    move-object/from16 v4, v105

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move/from16 v105, v3

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    goto/16 :goto_12

    :pswitch_27
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x2d

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v70

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    aget-object v3, v83, v2

    move-object/from16 v18, v4

    move-object/from16 v4, v69

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v4, v12, 0x2000

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v70, v3

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v3, v87

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    goto/16 :goto_e

    :pswitch_28
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x2d

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v3, 0x2c

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move-object/from16 v70, v4

    move-object/from16 v4, v68

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    or-int/lit16 v3, v12, 0x1000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v2

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v68, v67

    goto/16 :goto_d

    :pswitch_29
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x2b

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v68

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    aget-object v3, v83, v2

    move-object/from16 v23, v4

    move-object/from16 v4, v67

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    or-int/lit16 v4, v12, 0x800

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v3

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v3, v87

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    goto/16 :goto_e

    :pswitch_2a
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x2b

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v3, 0x2a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;

    move-object/from16 v68, v4

    move-object/from16 v4, v66

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    or-int/lit16 v3, v12, 0x400

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v2

    goto/16 :goto_c

    :pswitch_2b
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v66

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v2, 0x29

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v95

    or-int/lit16 v2, v12, 0x200

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v3, v87

    move-object/from16 v4, v105

    move-object/from16 v12, v109

    move/from16 v105, v2

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    goto/16 :goto_10

    :pswitch_2c
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v66

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v2, 0x28

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    or-int/lit16 v3, v12, 0x100

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v42, v2

    goto/16 :goto_c

    :pswitch_2d
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v66

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v2, 0x27

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;

    move-object/from16 v4, v65

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    or-int/lit16 v3, v12, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v65, v2

    goto :goto_c

    :pswitch_2e
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v65

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v2, 0x26

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    or-int/lit8 v3, v12, 0x40

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v41, v2

    :goto_c
    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    :goto_d
    move-object/from16 v4, v105

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move/from16 v105, v3

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    goto/16 :goto_12

    :pswitch_2f
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v65

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v2, 0x25

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;

    move-object/from16 v4, v64

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    or-int/lit8 v3, v12, 0x20

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v2

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v64, v63

    goto/16 :goto_f

    :pswitch_30
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x24

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v64

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    aget-object v3, v83, v2

    move-object/from16 v24, v4

    move-object/from16 v4, v63

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v4, v12, 0x10

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v64, v3

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v3, v87

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    :goto_e
    move-object/from16 v87, v86

    move-object/from16 v86, v13

    move-object/from16 v13, v110

    move-object/from16 v112, v105

    move/from16 v105, v4

    move-object/from16 v4, v112

    goto/16 :goto_25

    :pswitch_31
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x24

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v3, 0x23

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;

    move-object/from16 v64, v4

    move-object/from16 v4, v61

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    or-int/lit8 v3, v12, 0x8

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v2

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    :goto_f
    move-object/from16 v4, v105

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move/from16 v105, v3

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    goto/16 :goto_12

    :pswitch_32
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v61

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v2, 0x22

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Stabilization$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$a;

    move-object/from16 v4, v60

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Stabilization;

    or-int/lit8 v3, v12, 0x4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v2

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v60, v59

    goto/16 :goto_11

    :pswitch_33
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v60

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v2, 0x21

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v106

    or-int/lit8 v2, v12, 0x2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v4

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v60, v59

    move-object/from16 v3, v87

    move-object/from16 v4, v105

    move-object/from16 v12, v109

    move/from16 v105, v2

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    :goto_10
    move-object/from16 v87, v86

    goto/16 :goto_17

    :pswitch_34
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v4, v60

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    move-object/from16 v25, v4

    move-object/from16 v3, v59

    const/16 v4, 0x20

    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    or-int/lit8 v3, v12, 0x1

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v2

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    :goto_11
    move-object/from16 v4, v105

    move-object/from16 v12, v109

    const/4 v2, 0x0

    move/from16 v105, v3

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    :goto_12
    move-object/from16 v3, v87

    goto/16 :goto_1d

    :pswitch_35
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v3, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    const/16 v4, 0x20

    const/16 v2, 0x1f

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    const/high16 v40, -0x80000000

    move/from16 v4, v104

    or-int v104, v4, v40

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v40, v2

    move-object/from16 v60, v3

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v3, v87

    move-object/from16 v4, v105

    const/4 v2, 0x0

    move/from16 v105, v12

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v87, v86

    move-object/from16 v12, v109

    goto/16 :goto_1e

    :pswitch_36
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v3, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    const/16 v2, 0x1e

    move-object/from16 v60, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    move-object/from16 v104, v5

    move-object/from16 v5, v58

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v2

    goto/16 :goto_13

    :pswitch_37
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v58

    const/16 v2, 0x1d

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    const/high16 v3, 0x20000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v39, v2

    goto :goto_13

    :pswitch_38
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v58

    const/16 v2, 0x1c

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$a;

    move-object/from16 v5, v57

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    const/high16 v3, 0x10000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v2

    :goto_13
    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v5, v104

    move-object/from16 v4, v105

    const/4 v2, 0x0

    move/from16 v104, v3

    move/from16 v105, v12

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    goto/16 :goto_1c

    :pswitch_39
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v57

    const/16 v2, 0x1b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    move-object/from16 v5, v56

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/high16 v3, 0x8000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v2

    goto :goto_14

    :pswitch_3a
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v56

    const/16 v2, 0x1a

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/high16 v3, 0x4000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v38, v2

    move-object/from16 v26, v5

    :goto_14
    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v56, v55

    goto/16 :goto_16

    :pswitch_3b
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x19

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v56

    aget-object v3, v83, v2

    move-object/from16 v26, v5

    move-object/from16 v5, v55

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v3

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v3, v87

    move-object/from16 v5, v104

    const/4 v2, 0x0

    move/from16 v104, v4

    move-object/from16 v51, v49

    goto/16 :goto_23

    :pswitch_3c
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x19

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v55

    const/16 v3, 0x18

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    move-object/from16 v56, v5

    move-object/from16 v5, v54

    invoke-interface {v0, v1, v3, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    const/high16 v3, 0x1000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v54, v2

    goto/16 :goto_15

    :pswitch_3d
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v54

    const/16 v2, 0x17

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    const/high16 v3, 0x800000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v2

    goto/16 :goto_15

    :pswitch_3e
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v54

    const/16 v2, 0x16

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move-object/from16 v5, v53

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/high16 v3, 0x400000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v53, v2

    goto :goto_15

    :pswitch_3f
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v53

    const/16 v2, 0x15

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move-object/from16 v5, v52

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/high16 v3, 0x200000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v2

    :goto_15
    move-object/from16 v28, v50

    move-object/from16 v27, v51

    :goto_16
    move-object/from16 v5, v104

    move-object/from16 v4, v105

    const/4 v2, 0x0

    move/from16 v104, v3

    move/from16 v105, v12

    move-object/from16 v51, v49

    goto/16 :goto_1c

    :pswitch_40
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v52

    const/16 v2, 0x14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move-object/from16 v5, v51

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/high16 v3, 0x100000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    goto/16 :goto_18

    :pswitch_41
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v51

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const/high16 v2, 0x80000

    or-int/2addr v2, v4

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v5

    move-object/from16 v51, v49

    move-object/from16 v28, v50

    move-object/from16 v3, v87

    move-object/from16 v5, v104

    move-object/from16 v4, v105

    move/from16 v104, v2

    move/from16 v105, v12

    move-object/from16 v87, v86

    move-object/from16 v12, v109

    :goto_17
    const/4 v2, 0x0

    goto/16 :goto_1e

    :pswitch_42
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v51

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x40000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    move-object/from16 v27, v5

    :goto_18
    move-object/from16 v51, v49

    move-object/from16 v28, v50

    goto/16 :goto_19

    :pswitch_43
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x11

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v51

    aget-object v3, v83, v2

    move-object/from16 v27, v5

    move-object/from16 v5, v50

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v5, 0x20000

    or-int/2addr v4, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v3

    move-object/from16 v51, v49

    goto/16 :goto_20

    :pswitch_44
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/16 v2, 0x11

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v50

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;

    move-object/from16 v28, v5

    move-object/from16 v2, v49

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    const/high16 v3, 0x10000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v2

    goto/16 :goto_19

    :pswitch_45
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v49

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    const/16 v5, 0x10

    const/16 v3, 0xf

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;

    move-object/from16 v51, v2

    move-object/from16 v2, v48

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    const v3, 0x8000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v48, v2

    goto/16 :goto_19

    :pswitch_46
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v48

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v96

    or-int/lit16 v3, v4, 0x4000

    goto/16 :goto_1a

    :pswitch_47
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v48

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    const/16 v3, 0xd

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    move-object/from16 v2, v47

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    or-int/lit16 v3, v4, 0x2000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v47, v2

    goto/16 :goto_19

    :pswitch_48
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v47

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v93

    or-int/lit16 v3, v4, 0x1000

    goto/16 :goto_1a

    :pswitch_49
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v47

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    const/16 v3, 0xb

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    move-object/from16 v2, v46

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    or-int/lit16 v3, v4, 0x800

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v2

    goto/16 :goto_19

    :pswitch_4a
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v46

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v97

    or-int/lit16 v3, v4, 0x400

    goto/16 :goto_1a

    :pswitch_4b
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v46

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    const/16 v3, 0x9

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    move-object/from16 v2, v45

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    or-int/lit16 v3, v4, 0x200

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v45, v2

    goto/16 :goto_19

    :pswitch_4c
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v45

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    const/16 v3, 0x8

    move-object/from16 v104, v5

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v92

    or-int/lit16 v4, v4, 0x100

    goto/16 :goto_1f

    :pswitch_4d
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v45

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    const/16 v3, 0x8

    move-object/from16 v104, v5

    const/4 v5, 0x7

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;

    move-object/from16 v2, v44

    invoke-interface {v0, v1, v5, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    or-int/lit16 v3, v4, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v44, v2

    :goto_19
    move-object/from16 v5, v104

    goto/16 :goto_1b

    :pswitch_4e
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v44

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v98

    or-int/lit8 v3, v4, 0x40

    goto :goto_1a

    :pswitch_4f
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v44

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v101

    or-int/lit8 v3, v4, 0x20

    :goto_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    move-object/from16 v4, v105

    const/4 v2, 0x0

    move/from16 v104, v3

    move/from16 v105, v12

    :goto_1c
    move-object/from16 v3, v87

    move-object/from16 v12, v109

    :goto_1d
    move-object/from16 v87, v86

    :goto_1e
    move-object/from16 v86, v13

    goto/16 :goto_24

    :pswitch_50
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v44

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    const/4 v3, 0x4

    move-object/from16 v104, v5

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v94

    or-int/lit8 v4, v4, 0x10

    :goto_1f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_20

    :pswitch_51
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v44

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    const/4 v3, 0x4

    move-object/from16 v104, v5

    const/4 v5, 0x3

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x8

    sget-object v31, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v34, v5

    goto/16 :goto_20

    :pswitch_52
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v44

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    const/4 v3, 0x4

    move-object/from16 v104, v5

    const/4 v5, 0x2

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v99

    or-int/lit8 v4, v4, 0x4

    sget-object v30, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :pswitch_53
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v44

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    const/4 v3, 0x1

    move-object/from16 v104, v5

    const/4 v5, 0x2

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v29

    or-int/lit8 v4, v4, 0x2

    sget-object v30, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v33, v29

    :goto_20
    move-object/from16 v3, v87

    move-object/from16 v5, v104

    const/4 v2, 0x0

    goto/16 :goto_22

    :pswitch_54
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v2, v44

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    const/4 v5, 0x2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    move-object/from16 v22, v2

    move-object/from16 v5, v43

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    or-int/lit8 v4, v4, 0x1

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v43, v3

    move-object/from16 v44, v22

    goto :goto_21

    :pswitch_55
    move-object/from16 v111, v2

    move-object/from16 v110, v13

    move-object/from16 v22, v44

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    const/4 v2, 0x0

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v43

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v108, v2

    :goto_21
    move-object/from16 v3, v87

    move-object/from16 v5, v104

    :goto_22
    move/from16 v104, v4

    :goto_23
    move-object/from16 v87, v86

    move-object/from16 v4, v105

    move/from16 v105, v12

    move-object/from16 v86, v13

    move-object/from16 v12, v109

    :goto_24
    move-object/from16 v13, v110

    :goto_25
    move-object/from16 v50, v28

    move-object/from16 v49, v51

    move-object/from16 v55, v56

    move-object/from16 v59, v60

    move-object/from16 v63, v64

    move-object/from16 v67, v68

    move-object/from16 v69, v70

    move-object/from16 v74, v75

    move-object/from16 v82, v84

    move-object/from16 v2, v111

    move-object/from16 v84, v16

    move-object/from16 v75, v17

    move-object/from16 v70, v18

    move-object/from16 v68, v23

    move-object/from16 v64, v24

    move-object/from16 v60, v25

    move-object/from16 v56, v26

    move-object/from16 v51, v27

    goto/16 :goto_0

    :cond_1
    move-object/from16 v111, v2

    move-object/from16 v109, v12

    move-object/from16 v110, v13

    move-object/from16 v22, v44

    move-object/from16 v28, v50

    move-object/from16 v27, v51

    move-object/from16 v26, v56

    move-object/from16 v25, v60

    move-object/from16 v24, v64

    move-object/from16 v23, v68

    move-object/from16 v18, v70

    move-object/from16 v17, v75

    move-object/from16 v16, v84

    move-object/from16 v13, v86

    move-object/from16 v86, v87

    move/from16 v12, v105

    move-object/from16 v87, v3

    move-object/from16 v105, v4

    move-object/from16 v51, v49

    move-object/from16 v56, v55

    move-object/from16 v60, v59

    move-object/from16 v64, v63

    move-object/from16 v68, v67

    move-object/from16 v70, v69

    move-object/from16 v75, v74

    move-object/from16 v84, v82

    move/from16 v4, v104

    move-object/from16 v104, v5

    move-object/from16 v5, v43

    move-object/from16 v82, v16

    move/from16 v50, v40

    move-object/from16 v30, v46

    move-object/from16 v32, v47

    move-object/from16 v40, v52

    move-object/from16 v43, v54

    move-object/from16 v44, v56

    move-object/from16 v47, v57

    move-object/from16 v49, v58

    move-object/from16 v55, v61

    move-object/from16 v56, v64

    move-object/from16 v59, v65

    move-object/from16 v63, v68

    move-object/from16 v65, v70

    move-object/from16 v67, v71

    move-object/from16 v68, v72

    move-object/from16 v69, v73

    move-object/from16 v70, v75

    move-object/from16 v74, v76

    move-object/from16 v75, v77

    move-object/from16 v76, v78

    move-object/from16 v78, v79

    move-object/from16 v79, v80

    move-object/from16 v80, v81

    move-object/from16 v81, v84

    move-object/from16 v83, v85

    move-object/from16 v85, v86

    move-object/from16 v86, v88

    move-object/from16 v88, v90

    move/from16 v31, v93

    move/from16 v61, v95

    move/from16 v29, v97

    move-object/from16 v90, v103

    move-object/from16 v93, v110

    move-object/from16 v97, v7

    move-object/from16 v103, v9

    move/from16 v16, v11

    move-object/from16 v84, v13

    move-object/from16 v95, v15

    move-object/from16 v71, v17

    move/from16 v72, v19

    move/from16 v77, v20

    move-object/from16 v64, v23

    move-object/from16 v57, v24

    move-object/from16 v54, v25

    move-object/from16 v46, v26

    move/from16 v58, v41

    move-object/from16 v41, v53

    move-object/from16 v73, v62

    move-object/from16 v62, v66

    move/from16 v25, v98

    move-wide/from16 v19, v99

    move-wide/from16 v23, v101

    move-object/from16 v100, v104

    move-object/from16 v98, v105

    move-wide/from16 v52, v106

    move-object/from16 v17, v5

    move-object/from16 v99, v6

    move-object/from16 v102, v8

    move-object/from16 v104, v10

    move v15, v12

    move-object/from16 v66, v18

    move-object/from16 v26, v22

    move/from16 v18, v33

    move-object/from16 v101, v87

    move-object/from16 v87, v89

    move-object/from16 v89, v91

    move/from16 v22, v94

    move/from16 v33, v96

    move-object/from16 v91, v109

    move-object/from16 v96, v111

    move-object/from16 v94, v14

    move v14, v4

    move/from16 v112, v92

    move/from16 v92, v21

    move/from16 v21, v34

    move-object/from16 v34, v48

    move/from16 v48, v39

    move-object/from16 v39, v27

    move/from16 v27, v112

    move-object/from16 v113, v36

    move-object/from16 v36, v28

    move-object/from16 v28, v45

    move/from16 v45, v38

    move/from16 v38, v37

    move-object/from16 v37, v113

    move/from16 v114, v42

    move/from16 v42, v35

    move-object/from16 v35, v51

    move-object/from16 v51, v60

    move/from16 v60, v114

    :goto_26
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-object v13, v0

    const/16 v105, 0x0

    invoke-direct/range {v13 .. v105}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;-><init>(IIILcom/kwai/videoeditor/proto/kn/VideoAssetModel;IDIIDZLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ZLcom/kwai/videoeditor/proto/kn/AudioFilterModel;ILcom/kwai/videoeditor/proto/kn/TransitionParam;ILcom/kwai/videoeditor/proto/kn/AssetTransform;ILcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;ILcom/kwai/videoeditor/proto/kn/CurveSpeed;JLcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;ZLcom/kwai/videoeditor/proto/kn/CloudRenderConfig;IILcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/LockEffect;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;ILcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x55

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v4, 0x4

    aput-object v2, v1, v4

    const/4 v4, 0x5

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v4, 0x6

    aput-object v3, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v1, v5

    const/16 v4, 0x8

    aput-object v3, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    const/16 v4, 0xa

    aput-object v2, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v1, v5

    const/16 v4, 0xc

    aput-object v2, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v1, v5

    const/16 v4, 0xe

    aput-object v2, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v1, v5

    const/16 v4, 0x11

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v5, 0x12

    aput-object v4, v1, v5

    const/16 v5, 0x13

    aput-object v3, v1, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x14

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x15

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x16

    aput-object v6, v1, v7

    const/16 v6, 0x17

    aput-object v2, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x18

    aput-object v6, v1, v7

    const/16 v6, 0x19

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    const/16 v6, 0x1a

    aput-object v3, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1b

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1c

    aput-object v6, v1, v7

    const/16 v6, 0x1d

    aput-object v2, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1e

    aput-object v6, v1, v7

    const/16 v6, 0x1f

    aput-object v2, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x20

    aput-object v6, v1, v7

    sget-object v6, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v7, 0x21

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Stabilization$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x22

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x23

    aput-object v6, v1, v7

    const/16 v6, 0x24

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x25

    aput-object v6, v1, v7

    const/16 v6, 0x26

    aput-object v3, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x27

    aput-object v6, v1, v7

    const/16 v6, 0x28

    aput-object v2, v1, v6

    const/16 v6, 0x29

    aput-object v2, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2a

    aput-object v6, v1, v7

    const/16 v6, 0x2b

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2c

    aput-object v6, v1, v7

    const/16 v6, 0x2d

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2e

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2f

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x30

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/LockEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x31

    aput-object v6, v1, v7

    const/16 v6, 0x32

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x33

    aput-object v6, v1, v7

    const/16 v6, 0x34

    aput-object v3, v1, v6

    const/16 v6, 0x35

    aput-object v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x36

    aput-object v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x37

    aput-object v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x38

    aput-object v4, v1, v6

    const/16 v4, 0x39

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x3a

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x3b

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x3c

    aput-object v2, v1, v4

    const/16 v2, 0x3d

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x3e

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x3f

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x40

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x41

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x42

    aput-object v0, v1, v2

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x43

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x44

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x45

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x46

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x47

    aput-object v0, v1, v2

    const/16 v0, 0x48

    aput-object v3, v1, v0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x49

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4a

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4b

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4c

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4d

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4e

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4f

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x50

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x51

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x52

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x53

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$a;->a:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x54

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
