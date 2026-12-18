.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.VideoTrackAssetModel.JsonMapper"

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

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;
    .locals 109
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    invoke-interface {v0, v1, v10, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v4, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v6, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    const/4 v7, 0x3

    invoke-interface {v0, v1, v7, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-interface {v0, v1, v14, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    const/4 v11, 0x5

    invoke-interface {v0, v1, v11, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    const/4 v11, 0x6

    sget-object v8, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v11, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    const/4 v9, 0x7

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;

    invoke-interface {v0, v1, v9, v12, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    invoke-interface {v0, v1, v13, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    const/16 v13, 0x9

    move-object/from16 v24, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    invoke-interface {v0, v1, v13, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    const/16 v13, 0xa

    invoke-interface {v0, v1, v13, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    move-object/from16 v25, v3

    const/16 v3, 0xb

    move-object/from16 v26, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v27, v3

    const/16 v3, 0xd

    move-object/from16 v28, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v29, v3

    const/16 v3, 0xf

    move-object/from16 v30, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper$a;

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper$a;

    move-object/from16 v31, v3

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper;

    move-object/from16 v22, v3

    const/16 v4, 0x11

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x12

    move-object/from16 v23, v3

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v32, v4

    const/16 v4, 0x13

    invoke-interface {v0, v1, v4, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v33, v4

    const/16 v4, 0x14

    move-object/from16 v34, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    invoke-interface {v0, v1, v4, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    const v35, 0x1fffff

    move-object/from16 v36, v4

    const/16 v4, 0x15

    invoke-interface {v0, v1, v4, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-object/from16 v37, v4

    const/16 v4, 0x16

    invoke-interface {v0, v1, v4, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-object/from16 v38, v4

    const/16 v4, 0x17

    invoke-interface {v0, v1, v4, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v39, v4

    const/16 v4, 0x18

    move-object/from16 v40, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    invoke-interface {v0, v1, v4, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    move-object/from16 v21, v4

    const/16 v7, 0x19

    aget-object v4, v2, v7

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v7, 0x1a

    invoke-interface {v0, v1, v7, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    move-object/from16 v41, v4

    const/16 v4, 0x1b

    move-object/from16 v42, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;

    invoke-interface {v0, v1, v4, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    const/16 v7, 0x1c

    move-object/from16 v43, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$JsonMapper;

    const/16 v7, 0x1d

    invoke-interface {v0, v1, v7, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v44, v4

    const/16 v4, 0x1e

    move-object/from16 v45, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;

    invoke-interface {v0, v1, v4, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    const/16 v7, 0x1f

    invoke-interface {v0, v1, v7, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/16 v46, -0x1

    move-object/from16 v47, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;

    move-object/from16 v48, v7

    const/16 v7, 0x20

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    const/16 v7, 0x21

    move-object/from16 v20, v4

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/16 v7, 0x22

    move-object/from16 v49, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;

    const/16 v7, 0x23

    move-object/from16 v50, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    move-object/from16 v19, v4

    const/16 v7, 0x24

    aget-object v4, v2, v7

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v7, 0x25

    move-object/from16 v51, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper;

    const/16 v7, 0x26

    invoke-interface {v0, v1, v7, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    move-object/from16 v52, v4

    const/16 v4, 0x27

    move-object/from16 v53, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;

    invoke-interface {v0, v1, v4, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper;

    const/16 v7, 0x28

    invoke-interface {v0, v1, v7, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v54, v4

    const/16 v4, 0x29

    invoke-interface {v0, v1, v4, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v55, v4

    const/16 v4, 0x2a

    move-object/from16 v56, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v4, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;

    const/16 v7, 0x2b

    invoke-interface {v0, v1, v7, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v57, v4

    const/16 v4, 0x2c

    invoke-interface {v0, v1, v4, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-object/from16 v58, v4

    move-object/from16 v18, v7

    const/16 v4, 0x2d

    aget-object v7, v2, v4

    invoke-interface {v0, v1, v4, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v7, 0x2e

    move-object/from16 v59, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    const/16 v7, 0x2f

    move-object/from16 v60, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$JsonMapper;

    const/16 v7, 0x30

    move-object/from16 v61, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    const/16 v7, 0x31

    move-object/from16 v62, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;

    move-object/from16 v17, v4

    const/16 v7, 0x32

    aget-object v4, v2, v7

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v7, 0x33

    move-object/from16 v63, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;

    const/16 v7, 0x34

    invoke-interface {v0, v1, v7, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    move-object/from16 v64, v4

    const/16 v4, 0x35

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x36

    move-object/from16 v65, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper;

    const/16 v4, 0x37

    move-object/from16 v66, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper;

    const/16 v4, 0x38

    move-object/from16 v67, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper;

    const/16 v4, 0x39

    invoke-interface {v0, v1, v4, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/16 v10, 0x3a

    move-object/from16 v68, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper;

    const/16 v10, 0x3b

    move-object/from16 v69, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;

    invoke-interface {v0, v1, v10, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper;

    const/16 v10, 0x3c

    move-object/from16 v70, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;

    invoke-interface {v0, v1, v10, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    const/16 v10, 0x3d

    aget-object v2, v2, v10

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v10, 0x3e

    move-object/from16 v16, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper;

    const/16 v10, 0x3f

    move-object/from16 v71, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;

    move-object/from16 v72, v2

    const/16 v2, 0x40

    invoke-interface {v0, v1, v2, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper;

    const/16 v10, 0x41

    move-object/from16 p1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper;

    const/16 v10, 0x42

    move-object/from16 v73, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper;

    const/16 v10, 0x43

    invoke-interface {v0, v1, v10, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    const/16 v10, 0x44

    move-object/from16 v74, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;

    const/16 v10, 0x45

    move-object/from16 v75, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper;

    const/16 v10, 0x46

    move-object/from16 v76, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper;

    const/16 v10, 0x47

    move-object/from16 v77, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    const/16 v10, 0x48

    invoke-interface {v0, v1, v10, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/16 v10, 0x49

    move-object/from16 v78, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper;

    const/16 v10, 0x4a

    move-object/from16 v79, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper;

    const/16 v10, 0x4b

    move-object/from16 v80, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper;

    const/16 v10, 0x4c

    move-object/from16 v81, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper;

    const/16 v10, 0x4d

    move-object/from16 v82, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;

    const/16 v10, 0x4e

    move-object/from16 v83, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper;

    const/16 v10, 0x4f

    move-object/from16 v84, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$JsonMapper;

    const/16 v10, 0x50

    move-object/from16 v85, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper;

    const/16 v10, 0x51

    move-object/from16 v86, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$JsonMapper;

    const/16 v10, 0x52

    move-object/from16 v87, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper;

    const/16 v10, 0x53

    move-object/from16 v88, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    const/16 v10, 0x54

    move-object/from16 v89, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$JsonMapper$a;

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$JsonMapper;

    move-object/from16 v101, v2

    move-object/from16 v90, v79

    move-object/from16 v91, v80

    move-object/from16 v92, v81

    move-object/from16 v93, v82

    move-object/from16 v94, v83

    move-object/from16 v95, v84

    move-object/from16 v96, v85

    move-object/from16 v97, v86

    move-object/from16 v98, v87

    move-object/from16 v99, v88

    move-object/from16 v100, v89

    move-object/from16 v81, p1

    move-object/from16 v84, v6

    move-object/from16 v89, v8

    move-object/from16 v79, v71

    move-object/from16 v80, v72

    move-object/from16 v82, v73

    move-object/from16 v83, v74

    move-object/from16 v85, v75

    move-object/from16 v86, v76

    move-object/from16 v87, v77

    move-object/from16 v88, v78

    move-object/from16 v77, v3

    move-object/from16 v74, v4

    move-object/from16 v78, v16

    move/from16 v16, v35

    move-object/from16 v71, v66

    move-object/from16 v72, v67

    move-object/from16 v73, v68

    move-object/from16 v75, v69

    move-object/from16 v76, v70

    move-object/from16 v69, v7

    move-object/from16 v66, v17

    move-object/from16 v17, v24

    move-object/from16 v35, v32

    move-object/from16 v67, v63

    move-object/from16 v68, v64

    move-object/from16 v70, v65

    move-object/from16 v24, v9

    move-object/from16 v32, v31

    move-object/from16 v63, v60

    move-object/from16 v64, v61

    move-object/from16 v65, v62

    move-object/from16 v60, v18

    move-object/from16 v18, v26

    move-object/from16 v31, v30

    move-object/from16 v61, v58

    move-object/from16 v62, v59

    move-object/from16 v26, v25

    move-object/from16 v30, v29

    move-object/from16 v58, v55

    move-object/from16 v59, v57

    move-object/from16 v25, v12

    move-object/from16 v29, v28

    move-object/from16 v55, v53

    move-object/from16 v57, v56

    move-object/from16 v28, v27

    move-object/from16 v53, v51

    move-object/from16 v56, v54

    move-object/from16 v27, v13

    move-object/from16 v51, v50

    move-object/from16 v54, v52

    move-object/from16 v52, v19

    move-object/from16 v50, v49

    move-object/from16 v19, v15

    move-object/from16 v49, v20

    move-object/from16 v20, v40

    move/from16 v15, v46

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v33

    move-object/from16 v33, v22

    move-object/from16 v22, v34

    move-object/from16 v34, v23

    move-object/from16 v23, v11

    move-object/from16 v46, v45

    move-object/from16 v45, v44

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v21

    move-object/from16 v21, v14

    move v14, v15

    goto/16 :goto_23

    :cond_0
    move-object/from16 v91, v2

    move/from16 v104, v4

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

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

    move-object/from16 v83, v82

    move-object/from16 v84, v83

    move-object/from16 v85, v84

    move-object/from16 v86, v85

    move-object/from16 v87, v86

    move-object/from16 v88, v87

    move-object/from16 v89, v88

    move-object/from16 v90, v89

    move-object/from16 v92, v90

    move-object/from16 v93, v92

    move-object/from16 v94, v93

    move-object/from16 v95, v94

    move-object/from16 v96, v95

    move-object/from16 v97, v96

    move-object/from16 v98, v97

    move-object/from16 v99, v98

    move-object/from16 v100, v99

    move-object/from16 v101, v100

    move v11, v10

    move/from16 v102, v11

    move/from16 v103, v102

    move-object/from16 v10, v101

    :goto_0
    if-eqz v104, :cond_1

    move-object/from16 v105, v12

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v12, 0x54

    move-object/from16 v106, v10

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$JsonMapper$a;

    invoke-interface {v0, v1, v12, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$JsonMapper;

    const/high16 v10, 0x100000

    goto :goto_1

    :pswitch_1
    move-object/from16 v106, v10

    const/16 v10, 0x53

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;

    invoke-interface {v0, v1, v10, v12, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    const/high16 v10, 0x80000

    goto :goto_1

    :pswitch_2
    move-object/from16 v106, v10

    const/16 v10, 0x52

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v12, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper;

    const/high16 v10, 0x40000

    goto :goto_1

    :pswitch_3
    move-object/from16 v106, v10

    const/16 v10, 0x51

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v12, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$JsonMapper;

    const/high16 v10, 0x20000

    goto :goto_1

    :pswitch_4
    move-object/from16 v106, v10

    const/16 v10, 0x50

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v12, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper;

    const/high16 v10, 0x10000

    goto :goto_1

    :pswitch_5
    move-object/from16 v106, v10

    const/16 v10, 0x4f

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v12, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$JsonMapper;

    const v10, 0x8000

    :goto_1
    or-int/2addr v11, v10

    goto :goto_2

    :pswitch_6
    move-object/from16 v106, v10

    const/16 v10, 0x4e

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v12, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x4000

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v10

    goto :goto_3

    :pswitch_7
    move-object/from16 v106, v10

    const/16 v10, 0x4d

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v12, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x2000

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v10

    goto :goto_3

    :pswitch_8
    move-object/from16 v106, v10

    const/16 v10, 0x4c

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x1000

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v10

    goto :goto_3

    :pswitch_9
    move-object/from16 v106, v10

    const/16 v10, 0x4b

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x800

    goto :goto_2

    :pswitch_a
    move-object/from16 v106, v10

    const/16 v10, 0x4a

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v12, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x400

    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v26, v95

    move-object/from16 v12, v105

    move-object/from16 v10, v106

    goto/16 :goto_7

    :pswitch_b
    move-object/from16 v106, v10

    const/16 v10, 0x49

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;

    move-object/from16 v107, v2

    move-object/from16 v2, v106

    invoke-interface {v0, v1, v10, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x200

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v26, v95

    move-object/from16 v12, v105

    goto/16 :goto_6

    :pswitch_c
    move-object/from16 v107, v2

    move-object v2, v10

    const/16 v10, 0x48

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v106, v2

    move-object/from16 v2, v105

    invoke-interface {v0, v1, v10, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x100

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v26, v95

    goto/16 :goto_5

    :pswitch_d
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v105

    const/16 v10, 0x47

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;

    move-object/from16 v2, v101

    invoke-interface {v0, v1, v10, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    or-int/lit16 v11, v11, 0x80

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v101, v2

    goto/16 :goto_4

    :pswitch_e
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v101

    const/16 v10, 0x46

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;

    move-object/from16 v2, v100

    invoke-interface {v0, v1, v10, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper;

    or-int/lit8 v11, v11, 0x40

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v100, v2

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v100

    const/16 v10, 0x45

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;

    move-object/from16 v2, v99

    invoke-interface {v0, v1, v10, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper;

    or-int/lit8 v11, v11, 0x20

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v99, v2

    goto :goto_4

    :pswitch_10
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v99

    const/16 v10, 0x44

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;

    move-object/from16 v2, v98

    invoke-interface {v0, v1, v10, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;

    or-int/lit8 v11, v11, 0x10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v98, v2

    goto :goto_4

    :pswitch_11
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v98

    const/16 v10, 0x43

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    move-object/from16 v2, v97

    invoke-interface {v0, v1, v10, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    or-int/lit8 v11, v11, 0x8

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v97, v2

    goto :goto_4

    :pswitch_12
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v97

    const/16 v10, 0x42

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;

    move-object/from16 v2, v96

    invoke-interface {v0, v1, v10, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper;

    or-int/lit8 v11, v11, 0x4

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v96, v2

    :goto_4
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v26, v95

    move-object/from16 v12, v105

    :goto_5
    move-object/from16 v10, v106

    :goto_6
    move-object/from16 v2, v107

    :goto_7
    move-object/from16 v95, v3

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    goto/16 :goto_1d

    :pswitch_13
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v96

    const/16 v10, 0x41

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;

    move-object/from16 v2, v95

    invoke-interface {v0, v1, v10, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper;

    or-int/lit8 v11, v11, 0x2

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v2

    move-object/from16 v95, v3

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v105

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    goto/16 :goto_22

    :pswitch_14
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v95

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;

    move-object/from16 v12, v94

    move-object/from16 v94, v2

    const/16 v2, 0x40

    invoke-interface {v0, v1, v2, v10, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper;

    or-int/lit8 v11, v11, 0x1

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v95, v3

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v26, v94

    move-object/from16 v12, v105

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move-object/from16 v94, v10

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    goto/16 :goto_21

    :pswitch_15
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    const/16 v2, 0x40

    const/16 v10, 0x3f

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    move-object/from16 v95, v3

    move-object/from16 v3, v93

    invoke-interface {v0, v1, v10, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    const/high16 v3, -0x80000000

    move/from16 v10, v103

    or-int v103, v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v93, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v26, v94

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move-object/from16 v12, v105

    goto/16 :goto_22

    :pswitch_16
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v3, v93

    const/16 v2, 0x3e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;

    move-object/from16 v103, v4

    move-object/from16 v4, v92

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper;

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v92, v90

    goto/16 :goto_9

    :pswitch_17
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x3d

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v92

    aget-object v3, v91, v2

    move-object/from16 v16, v4

    move-object/from16 v4, v90

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v4, 0x20000000

    or-int/2addr v4, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v92, v3

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v26, v94

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    goto/16 :goto_e

    :pswitch_18
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x3d

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v90

    const/16 v3, 0x3c

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;

    move-object/from16 v92, v4

    move-object/from16 v4, v89

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    const/high16 v3, 0x10000000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v89, v2

    goto/16 :goto_8

    :pswitch_19
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v89

    move-object/from16 v92, v90

    const/16 v2, 0x3b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;

    move-object/from16 v4, v88

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper;

    const/high16 v3, 0x8000000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v88, v2

    goto/16 :goto_8

    :pswitch_1a
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v88

    move-object/from16 v92, v90

    const/16 v2, 0x3a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;

    move-object/from16 v4, v87

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper;

    const/high16 v3, 0x4000000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v87, v2

    goto/16 :goto_8

    :pswitch_1b
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v87

    move-object/from16 v92, v90

    const/16 v2, 0x39

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v4, v86

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v3, 0x2000000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v86, v2

    goto/16 :goto_8

    :pswitch_1c
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v86

    move-object/from16 v92, v90

    const/16 v2, 0x38

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;

    move-object/from16 v4, v85

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper;

    const/high16 v3, 0x1000000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v85, v2

    goto/16 :goto_8

    :pswitch_1d
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v85

    move-object/from16 v92, v90

    const/16 v2, 0x37

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;

    move-object/from16 v4, v84

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper;

    const/high16 v3, 0x800000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v84, v2

    goto/16 :goto_8

    :pswitch_1e
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v84

    move-object/from16 v92, v90

    const/16 v2, 0x36

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;

    move-object/from16 v4, v83

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper;

    const/high16 v3, 0x400000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v83, v2

    goto :goto_8

    :pswitch_1f
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v83

    move-object/from16 v92, v90

    const/16 v2, 0x35

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v4, v82

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x200000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v82, v2

    goto :goto_8

    :pswitch_20
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v82

    move-object/from16 v92, v90

    const/16 v2, 0x34

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v4, v81

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v3, 0x100000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v81, v2

    :goto_8
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    :goto_9
    move-object/from16 v26, v94

    move-object/from16 v4, v103

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    move/from16 v103, v3

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    goto/16 :goto_12

    :pswitch_21
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v81

    move-object/from16 v92, v90

    const/16 v2, 0x33

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;

    move-object/from16 v4, v80

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;

    const/high16 v3, 0x80000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v80, v79

    goto/16 :goto_b

    :pswitch_22
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x32

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v80

    move-object/from16 v92, v90

    aget-object v3, v91, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v79

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v4, 0x40000

    or-int/2addr v4, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v80, v3

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v26, v94

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    goto/16 :goto_e

    :pswitch_23
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x32

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v79

    move-object/from16 v92, v90

    const/16 v3, 0x31

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;

    move-object/from16 v80, v4

    move-object/from16 v4, v78

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;

    const/high16 v3, 0x20000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v78, v2

    goto :goto_a

    :pswitch_24
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v78

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x30

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;

    move-object/from16 v4, v77

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    const/high16 v3, 0x10000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v77, v2

    goto :goto_a

    :pswitch_25
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v77

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x2f

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$JsonMapper$a;

    move-object/from16 v4, v76

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$JsonMapper;

    const v3, 0x8000

    or-int/2addr v3, v10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v76, v2

    :goto_a
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    :goto_b
    move-object/from16 v26, v94

    move-object/from16 v4, v103

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    move/from16 v103, v3

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    goto/16 :goto_12

    :pswitch_26
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v76

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x2e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    move-object/from16 v4, v75

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    or-int/lit16 v3, v10, 0x4000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v75, v74

    goto/16 :goto_d

    :pswitch_27
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x2d

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v75

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    aget-object v3, v91, v2

    move-object/from16 v18, v4

    move-object/from16 v4, v74

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v4, v10, 0x2000

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v75, v3

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v26, v94

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    goto/16 :goto_e

    :pswitch_28
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x2d

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v3, 0x2c

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    move-object/from16 v75, v4

    move-object/from16 v4, v73

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    or-int/lit16 v3, v10, 0x1000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v73, v2

    goto/16 :goto_c

    :pswitch_29
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v73

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x2b

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v4, v72

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v10, 0x800

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v72, v2

    goto/16 :goto_c

    :pswitch_2a
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v72

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x2a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;

    move-object/from16 v4, v71

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;

    or-int/lit16 v3, v10, 0x400

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v71, v2

    goto/16 :goto_c

    :pswitch_2b
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v71

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x29

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v4, v70

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v3, v10, 0x200

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v70, v2

    goto/16 :goto_c

    :pswitch_2c
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v70

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x28

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v4, v69

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v3, v10, 0x100

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v2

    goto/16 :goto_c

    :pswitch_2d
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v69

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x27

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;

    move-object/from16 v4, v68

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper;

    or-int/lit16 v3, v10, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    goto :goto_c

    :pswitch_2e
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v68

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x26

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v4, v67

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v3, v10, 0x40

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v67, v2

    :goto_c
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    :goto_d
    move-object/from16 v26, v94

    move-object/from16 v4, v103

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    move/from16 v103, v3

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    goto/16 :goto_12

    :pswitch_2f
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v67

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x25

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;

    move-object/from16 v4, v66

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper;

    or-int/lit8 v3, v10, 0x20

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v66, v65

    goto/16 :goto_10

    :pswitch_30
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x24

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v66

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    aget-object v3, v91, v2

    move-object/from16 v19, v4

    move-object/from16 v4, v65

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v4, v10, 0x10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v3

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v26, v94

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    :goto_e
    move-object/from16 v12, v105

    move-object/from16 v108, v103

    move/from16 v103, v4

    move-object/from16 v4, v108

    goto/16 :goto_22

    :pswitch_31
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x24

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v3, 0x23

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;

    move-object/from16 v66, v4

    move-object/from16 v4, v64

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    or-int/lit8 v3, v10, 0x8

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v64, v2

    goto :goto_f

    :pswitch_32
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v64

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x22

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;

    move-object/from16 v4, v63

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;

    or-int/lit8 v3, v10, 0x4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v2

    :goto_f
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    :goto_10
    move-object/from16 v26, v94

    move-object/from16 v4, v103

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    move/from16 v103, v3

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    goto/16 :goto_12

    :pswitch_33
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v63

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v2, 0x21

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v4, v62

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v3, v10, 0x2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v62, v61

    goto :goto_11

    :pswitch_34
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v4, v62

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;

    move-object/from16 v20, v4

    move-object/from16 v3, v61

    const/16 v4, 0x20

    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    or-int/lit8 v3, v10, 0x1

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v62, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    :goto_11
    move-object/from16 v26, v94

    move-object/from16 v4, v103

    move-object/from16 v10, v106

    move-object/from16 v2, v107

    move/from16 v103, v3

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    :goto_12
    move-object/from16 v12, v105

    goto/16 :goto_1d

    :pswitch_35
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v3, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    const/16 v4, 0x20

    const/16 v2, 0x1f

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v62, v3

    move-object/from16 v3, v60

    invoke-interface {v0, v1, v2, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v3, -0x80000000

    move/from16 v4, v102

    or-int v102, v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v26, v94

    move-object/from16 v4, v103

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move/from16 v103, v10

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v12, v105

    goto/16 :goto_21

    :pswitch_36
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v3, v60

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    const/16 v2, 0x1e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;

    move-object/from16 v102, v5

    move-object/from16 v5, v59

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v2

    goto/16 :goto_13

    :pswitch_37
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v59

    const/16 v2, 0x1d

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v5, v58

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v3, 0x20000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v2

    goto/16 :goto_13

    :pswitch_38
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v58

    const/16 v2, 0x1c

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$JsonMapper$a;

    move-object/from16 v5, v57

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$JsonMapper;

    const/high16 v3, 0x10000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v2

    goto :goto_13

    :pswitch_39
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v57

    const/16 v2, 0x1b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;

    move-object/from16 v5, v56

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    const/high16 v3, 0x8000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v2

    :goto_13
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v26, v94

    move-object/from16 v5, v102

    move-object/from16 v4, v103

    move-object/from16 v2, v107

    move/from16 v102, v3

    move/from16 v103, v10

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    goto/16 :goto_1c

    :pswitch_3a
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v56

    const/16 v2, 0x1a

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v5, v55

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v3, 0x4000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v21, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v55, v54

    goto/16 :goto_15

    :pswitch_3b
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x19

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v55

    aget-object v3, v91, v2

    move-object/from16 v21, v5

    move-object/from16 v5, v54

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v3

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v26, v94

    move-object/from16 v5, v102

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move/from16 v102, v4

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    goto/16 :goto_20

    :pswitch_3c
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x19

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v54

    const/16 v3, 0x18

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    move-object/from16 v55, v5

    move-object/from16 v5, v53

    invoke-interface {v0, v1, v3, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    const/high16 v3, 0x1000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v53, v2

    goto/16 :goto_14

    :pswitch_3d
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v53

    const/16 v2, 0x17

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v5, v52

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v3, 0x800000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v2

    goto/16 :goto_14

    :pswitch_3e
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v52

    const/16 v2, 0x16

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    move-object/from16 v5, v51

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    const/high16 v3, 0x400000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v2

    goto/16 :goto_14

    :pswitch_3f
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v51

    const/16 v2, 0x15

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    move-object/from16 v5, v50

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    const/high16 v3, 0x200000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v50, v2

    goto/16 :goto_14

    :pswitch_40
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v50

    const/16 v2, 0x14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    move-object/from16 v5, v49

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    const/high16 v3, 0x100000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v49, v2

    goto :goto_14

    :pswitch_41
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v49

    const/16 v2, 0x13

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v5, v48

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v3, 0x80000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v48, v2

    :goto_14
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    :goto_15
    move-object/from16 v26, v94

    move-object/from16 v5, v102

    move-object/from16 v4, v103

    move-object/from16 v2, v107

    move/from16 v102, v3

    move/from16 v103, v10

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    goto/16 :goto_1c

    :pswitch_42
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v48

    const/16 v2, 0x12

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v5, v47

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x40000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v47, v45

    move-object/from16 v23, v46

    goto/16 :goto_17

    :pswitch_43
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x11

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v47

    aget-object v3, v91, v2

    move-object/from16 v22, v5

    move-object/from16 v5, v46

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v5, 0x20000

    or-int/2addr v4, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v3

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v47, v45

    move-object/from16 v26, v94

    move-object/from16 v5, v102

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move/from16 v102, v4

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    goto/16 :goto_20

    :pswitch_44
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x11

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v46

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper$a;

    move-object/from16 v23, v5

    move-object/from16 v2, v45

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper;

    const/high16 v3, 0x10000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v47, v2

    goto/16 :goto_16

    :pswitch_45
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v45

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    const/16 v5, 0x10

    const/16 v3, 0xf

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper$a;

    move-object/from16 v47, v2

    move-object/from16 v2, v44

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper;

    const v3, 0x8000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v44, v2

    goto/16 :goto_16

    :pswitch_46
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v44

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    const/16 v3, 0xe

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v2, v43

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v3, v4, 0x4000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v43, v2

    goto/16 :goto_16

    :pswitch_47
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v43

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    const/16 v3, 0xd

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    move-object/from16 v2, v42

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    or-int/lit16 v3, v4, 0x2000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v42, v2

    goto/16 :goto_16

    :pswitch_48
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v42

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    const/16 v3, 0xc

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v2, v41

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v3, v4, 0x1000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v41, v2

    goto/16 :goto_16

    :pswitch_49
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v41

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    const/16 v3, 0xb

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;

    move-object/from16 v2, v40

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    or-int/lit16 v3, v4, 0x800

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v2

    goto :goto_16

    :pswitch_4a
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v40

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    const/16 v3, 0xa

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v2, v39

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v3, v4, 0x400

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v2

    :goto_16
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    :goto_17
    move-object/from16 v26, v94

    move-object/from16 v5, v102

    move-object/from16 v4, v103

    move-object/from16 v2, v107

    move/from16 v102, v3

    move/from16 v103, v10

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    goto/16 :goto_1c

    :pswitch_4b
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v39

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    const/16 v3, 0x9

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    move-object/from16 v2, v38

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    or-int/lit16 v3, v4, 0x200

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v38, v37

    goto/16 :goto_19

    :pswitch_4c
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v2, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v28, v2

    move-object/from16 v5, v37

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v4, v4, 0x100

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v38, v3

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    move-object/from16 v26, v94

    move-object/from16 v5, v102

    move-object/from16 v2, v107

    const/4 v3, 0x0

    move/from16 v102, v4

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    goto/16 :goto_20

    :pswitch_4d
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    const/16 v2, 0x8

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v37

    const/4 v3, 0x7

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;

    move-object/from16 v38, v5

    move-object/from16 v5, v36

    invoke-interface {v0, v1, v3, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    or-int/lit16 v3, v4, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    goto :goto_18

    :pswitch_4e
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v36

    const/4 v2, 0x6

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v5, v35

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v3, v4, 0x40

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    :goto_18
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v27, v34

    :goto_19
    move-object/from16 v26, v94

    move-object/from16 v5, v102

    move-object/from16 v4, v103

    move-object/from16 v2, v107

    move/from16 v102, v3

    move/from16 v103, v10

    move-object/from16 v94, v12

    move-object/from16 v34, v33

    goto/16 :goto_1c

    :pswitch_4f
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v35

    const/4 v2, 0x5

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v5, v34

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v3, v4, 0x20

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v34, v33

    goto/16 :goto_1b

    :pswitch_50
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v34

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v27, v5

    move-object/from16 v3, v33

    const/4 v5, 0x4

    invoke-interface {v0, v1, v5, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v3, v4, 0x10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v2

    goto :goto_1a

    :pswitch_51
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v3, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    const/4 v5, 0x4

    const/4 v2, 0x3

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v34, v3

    move-object/from16 v3, v32

    invoke-interface {v0, v1, v2, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v3, v4, 0x8

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v2

    :goto_1a
    move-object/from16 v24, v30

    move-object/from16 v25, v31

    goto/16 :goto_1b

    :pswitch_52
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v3, v32

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v26, v3

    move-object/from16 v5, v31

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v4, v4, 0x4

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v2

    move-object/from16 v32, v26

    move-object/from16 v24, v30

    move-object/from16 v26, v94

    move-object/from16 v5, v102

    move-object/from16 v2, v107

    const/4 v3, 0x0

    goto/16 :goto_1f

    :pswitch_53
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v26, v32

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    const/4 v3, 0x2

    move-object/from16 v102, v5

    move-object/from16 v5, v31

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v25, v5

    move-object/from16 v3, v30

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v3, v4, 0x2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v2

    :goto_1b
    move-object/from16 v26, v94

    move-object/from16 v5, v102

    move-object/from16 v4, v103

    move-object/from16 v2, v107

    move/from16 v102, v3

    move/from16 v103, v10

    move-object/from16 v94, v12

    :goto_1c
    move-object/from16 v12, v105

    move-object/from16 v10, v106

    :goto_1d
    const/4 v3, 0x0

    goto/16 :goto_22

    :pswitch_54
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v3, v30

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    const/4 v5, 0x1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    move-object/from16 v24, v3

    move-object/from16 v5, v29

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    or-int/lit8 v4, v4, 0x1

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    goto :goto_1e

    :pswitch_55
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    const/4 v3, 0x0

    move-object/from16 v102, v5

    move-object/from16 v5, v29

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v104, v3

    :goto_1e
    move-object/from16 v26, v94

    move-object/from16 v5, v102

    move-object/from16 v2, v107

    :goto_1f
    move/from16 v102, v4

    move-object/from16 v94, v12

    :goto_20
    move-object/from16 v4, v103

    move-object/from16 v12, v105

    move/from16 v103, v10

    :goto_21
    move-object/from16 v10, v106

    :goto_22
    move-object/from16 v46, v23

    move-object/from16 v30, v24

    move-object/from16 v31, v25

    move-object/from16 v33, v34

    move-object/from16 v37, v38

    move-object/from16 v45, v47

    move-object/from16 v54, v55

    move-object/from16 v61, v62

    move-object/from16 v65, v66

    move-object/from16 v74, v75

    move-object/from16 v79, v80

    move-object/from16 v90, v92

    move-object/from16 v3, v95

    move-object/from16 v92, v16

    move-object/from16 v80, v17

    move-object/from16 v75, v18

    move-object/from16 v66, v19

    move-object/from16 v62, v20

    move-object/from16 v55, v21

    move-object/from16 v47, v22

    move-object/from16 v95, v26

    move-object/from16 v34, v27

    move-object/from16 v38, v28

    goto/16 :goto_0

    :cond_1
    move-object/from16 v107, v2

    move-object/from16 v106, v10

    move-object/from16 v105, v12

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v23, v46

    move-object/from16 v22, v47

    move-object/from16 v21, v55

    move-object/from16 v20, v62

    move-object/from16 v19, v66

    move-object/from16 v18, v75

    move-object/from16 v17, v80

    move-object/from16 v16, v92

    move-object/from16 v12, v94

    move-object/from16 v94, v95

    move/from16 v10, v103

    move-object/from16 v95, v3

    move-object/from16 v103, v4

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v47, v45

    move-object/from16 v55, v54

    move-object/from16 v62, v61

    move-object/from16 v66, v65

    move-object/from16 v75, v74

    move-object/from16 v80, v79

    move-object/from16 v92, v90

    move/from16 v4, v102

    move-object/from16 v102, v5

    move-object/from16 v5, v29

    move-object/from16 v79, v16

    move-object/from16 v54, v19

    move-object/from16 v19, v25

    move-object/from16 v25, v38

    move-object/from16 v29, v41

    move-object/from16 v30, v42

    move-object/from16 v31, v43

    move-object/from16 v32, v44

    move-object/from16 v33, v47

    move-object/from16 v37, v49

    move-object/from16 v38, v50

    move-object/from16 v41, v53

    move-object/from16 v42, v55

    move-object/from16 v44, v56

    move-object/from16 v45, v57

    move-object/from16 v46, v58

    move-object/from16 v47, v59

    move-object/from16 v49, v62

    move-object/from16 v53, v66

    move-object/from16 v55, v67

    move-object/from16 v56, v68

    move-object/from16 v57, v69

    move-object/from16 v58, v70

    move-object/from16 v59, v71

    move-object/from16 v61, v73

    move-object/from16 v62, v75

    move-object/from16 v65, v77

    move-object/from16 v66, v78

    move-object/from16 v67, v80

    move-object/from16 v69, v81

    move-object/from16 v70, v82

    move-object/from16 v71, v83

    move-object/from16 v73, v85

    move-object/from16 v74, v86

    move-object/from16 v75, v87

    move-object/from16 v77, v89

    move-object/from16 v78, v92

    move-object/from16 v80, v93

    move-object/from16 v82, v94

    move-object/from16 v83, v96

    move-object/from16 v85, v98

    move-object/from16 v86, v99

    move-object/from16 v87, v100

    move-object/from16 v96, v102

    move-object/from16 v91, v103

    move-object/from16 v89, v105

    move-object/from16 v90, v106

    move-object/from16 v92, v107

    move-object/from16 v98, v6

    move-object/from16 v99, v7

    move-object/from16 v100, v8

    move/from16 v16, v11

    move-object/from16 v81, v12

    move-object/from16 v94, v14

    move-object/from16 v93, v15

    move-object/from16 v68, v17

    move-object/from16 v50, v20

    move-object/from16 v43, v21

    move-object/from16 v20, v26

    move-object/from16 v26, v28

    move-object/from16 v21, v34

    move-object/from16 v28, v40

    move-object/from16 v40, v52

    move-object/from16 v52, v64

    move-object/from16 v64, v76

    move-object/from16 v76, v88

    move-object/from16 v88, v101

    move v14, v4

    move-object/from16 v17, v5

    move-object/from16 v101, v9

    move v15, v10

    move-object/from16 v34, v23

    move-object/from16 v23, v35

    move-object/from16 v35, v22

    move-object/from16 v22, v27

    move-object/from16 v27, v39

    move-object/from16 v39, v51

    move-object/from16 v51, v63

    move-object/from16 v63, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v36

    move-object/from16 v36, v48

    move-object/from16 v48, v60

    move-object/from16 v60, v72

    move-object/from16 v72, v84

    move-object/from16 v84, v97

    move-object/from16 v97, v95

    move-object/from16 v95, v13

    :goto_23
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;

    move-object v13, v0

    const/16 v102, 0x0

    invoke-direct/range {v13 .. v102}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;-><init>(IIILcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x55

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xe

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v1, v5

    const/16 v4, 0x11

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x12

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x13

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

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

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x17

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x18

    aput-object v6, v1, v7

    const/16 v6, 0x19

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1a

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1b

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1c

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1d

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1e

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1f

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x20

    aput-object v6, v1, v7

    sget-object v6, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x21

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x22

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x23

    aput-object v6, v1, v7

    const/16 v6, 0x24

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x25

    aput-object v6, v1, v7

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x26

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x27

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x28

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x29

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2a

    aput-object v6, v1, v7

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2b

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2c

    aput-object v6, v1, v7

    const/16 v6, 0x2d

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2e

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2f

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x30

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x31

    aput-object v6, v1, v7

    const/16 v6, 0x32

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x33

    aput-object v6, v1, v7

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x34

    aput-object v6, v1, v7

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x35

    aput-object v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x36

    aput-object v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x37

    aput-object v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x38

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x39

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x3a

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x3b

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x3c

    aput-object v2, v1, v4

    const/16 v2, 0x3d

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x3e

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x3f

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x40

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x41

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x42

    aput-object v0, v1, v2

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x43

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x44

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x45

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x46

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x47

    aput-object v0, v1, v2

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x48

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x49

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4a

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4b

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4c

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4d

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4e

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x4f

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x50

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PathSourceConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x51

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x52

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x53

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PipTemplateResource$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x54

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;)V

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
