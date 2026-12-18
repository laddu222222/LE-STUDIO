.class public final synthetic Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.PreSynthesizerModel.JsonMapper"

    const/16 v3, 0x28

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "preSynthesizerType"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "frameInterpolation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cloudRenderConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "wipeParamList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speedKeypointModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiImageExpansionConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mrRenderConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiPartialRedrawConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiEffectConfig"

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

    const-string v0, "smartCropEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mattingConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lock"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "stabilization"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiLipSyncConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiLightEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiTransitionConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "exportUltraHDConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ttsInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "transCodeConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "transCodeConfigForSpark"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subjectLockingConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "smartLensConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "freezeSourceConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cloudRenderFaceConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiGenerateInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioBeautyEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "packageAssetRefId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioFilterModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioSeparatorModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "refVirtualHumanModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pictureFreezeConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiMusicConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "motionBlurConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "modelId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;
    .locals 73
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v4, 0x5

    const/16 v6, 0x8

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v9, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;

    invoke-interface {v0, v1, v10, v9, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;

    invoke-interface {v0, v1, v8, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper;

    aget-object v2, v2, v7

    invoke-interface {v0, v1, v7, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;

    invoke-interface {v0, v1, v5, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;

    invoke-interface {v0, v1, v4, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;

    invoke-interface {v0, v1, v15, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;

    invoke-interface {v0, v1, v14, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;

    invoke-interface {v0, v1, v6, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;

    invoke-interface {v0, v1, v13, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;

    invoke-interface {v0, v1, v12, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;

    const/16 v14, 0xb

    invoke-interface {v0, v1, v14, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;

    move-object/from16 v24, v2

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;

    move-object/from16 v23, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;

    move-object/from16 v22, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;

    move-object/from16 v21, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;

    move-object/from16 v20, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;

    move-object/from16 v19, v2

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;

    move-object/from16 v18, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;

    move-object/from16 v16, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper;

    const/16 v15, 0x14

    move-object/from16 p1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper;

    const/16 v15, 0x15

    move-object/from16 v26, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$JsonMapper;

    const/16 v15, 0x16

    move-object/from16 v27, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper;

    const/16 v15, 0x17

    move-object/from16 v28, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    const/16 v15, 0x18

    move-object/from16 v29, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$JsonMapper;

    const/16 v15, 0x19

    move-object/from16 v30, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;

    const/16 v15, 0x1a

    move-object/from16 v31, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$JsonMapper;

    const/16 v15, 0x1b

    move-object/from16 v32, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper;

    const/16 v15, 0x1c

    move-object/from16 v33, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$JsonMapper;

    const/16 v15, 0x1d

    move-object/from16 v34, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper;

    const/16 v15, 0x1e

    move-object/from16 v35, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper;

    const/16 v15, 0x1f

    move-object/from16 v36, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v38, v2

    const/16 v2, 0x20

    invoke-interface {v0, v1, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v17, v2

    const/16 v2, 0x21

    move-object/from16 v39, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    invoke-interface {v0, v1, v2, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    const/16 v3, 0x22

    move-object/from16 v40, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;

    invoke-interface {v0, v1, v3, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    const/16 v3, 0x23

    move-object/from16 v41, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;

    invoke-interface {v0, v1, v3, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper;

    const/16 v3, 0x24

    move-object/from16 v42, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;

    invoke-interface {v0, v1, v3, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper;

    const/16 v3, 0x25

    move-object/from16 v43, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;

    invoke-interface {v0, v1, v3, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    const/16 v3, 0x26

    move-object/from16 v44, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$JsonMapper$a;

    invoke-interface {v0, v1, v3, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$JsonMapper;

    const/16 v3, 0x27

    invoke-interface {v0, v1, v3, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    move-object/from16 v45, v2

    move-object/from16 v46, v3

    move-object v11, v5

    move-object v15, v6

    move-object/from16 v25, v16

    move-object/from16 v37, v36

    const/4 v5, -0x1

    const/16 v6, 0xff

    move-object/from16 v16, v13

    move-object/from16 v36, v35

    move-object v13, v7

    move-object/from16 v35, v34

    move-object/from16 v7, v39

    move-object/from16 v39, v17

    move-object/from16 v34, v33

    move-object/from16 v17, v12

    move-object/from16 v33, v32

    move-object v12, v4

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, p1

    move-object/from16 v69, v9

    move-object v9, v8

    move-object/from16 v8, v69

    move-object/from16 v70, v14

    move-object v14, v10

    move-object/from16 v10, v24

    move-object/from16 v24, v18

    move-object/from16 v18, v70

    move-object/from16 v71, v23

    move-object/from16 v23, v19

    move-object/from16 v19, v71

    move-object/from16 v72, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v72

    goto/16 :goto_b

    :cond_0
    move-object/from16 v40, v2

    move v12, v9

    move/from16 v65, v10

    move-object v2, v11

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v41, v39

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

    move-object/from16 v9, v64

    move v11, v12

    :goto_0
    if-eqz v65, :cond_1

    move-object/from16 v66, v3

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v3, 0x27

    move-object/from16 v67, v9

    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v3, v9, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v12, v12, 0x80

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    move-object v13, v3

    goto/16 :goto_1

    :pswitch_1
    move-object/from16 v67, v9

    const/16 v3, 0x26

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$JsonMapper$a;

    invoke-interface {v0, v1, v3, v9, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$JsonMapper;

    or-int/lit8 v12, v12, 0x40

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    move-object v6, v3

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v67, v9

    const/16 v3, 0x25

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;

    invoke-interface {v0, v1, v3, v9, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    or-int/lit8 v12, v12, 0x20

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    move-object v14, v3

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v67, v9

    const/16 v3, 0x24

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;

    invoke-interface {v0, v1, v3, v9, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper;

    or-int/lit8 v12, v12, 0x10

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    move-object v15, v3

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v67, v9

    const/16 v3, 0x23

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;

    invoke-interface {v0, v1, v3, v9, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper;

    or-int/lit8 v12, v12, 0x8

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    move-object v4, v3

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v67, v9

    const/16 v3, 0x22

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;

    invoke-interface {v0, v1, v3, v9, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    or-int/lit8 v12, v12, 0x4

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    move-object v5, v3

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v67, v9

    const/16 v3, 0x21

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    invoke-interface {v0, v1, v3, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    or-int/lit8 v12, v12, 0x2

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    move-object v7, v3

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v67, v9

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v9, 0x20

    invoke-interface {v0, v1, v9, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit8 v12, v12, 0x1

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    move-object v8, v3

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v67, v9

    const/16 v9, 0x20

    const/16 v3, 0x1f

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    const/high16 v3, -0x80000000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v67, v9

    const/16 v3, 0x1e

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;

    invoke-interface {v0, v1, v3, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper;

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v11, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    move-object v10, v3

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v67, v9

    const/16 v3, 0x1d

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;

    move-object/from16 v68, v2

    move-object/from16 v2, v67

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper;

    const/high16 v3, 0x20000000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v2

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v3, v66

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v68, v2

    move-object v2, v9

    const/16 v3, 0x1c

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$JsonMapper$a;

    move-object/from16 v67, v2

    move-object/from16 v2, v66

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$JsonMapper;

    const/high16 v3, 0x10000000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v3, v2

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v68, v2

    move-object/from16 v67, v9

    move-object/from16 v2, v66

    const/16 v3, 0x1b

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;

    move-object/from16 v2, v64

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper;

    const/high16 v3, 0x8000000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v64, v2

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v68, v2

    move-object/from16 v67, v9

    move-object/from16 v2, v64

    const/16 v3, 0x1a

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$JsonMapper$a;

    move-object/from16 v2, v63

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$JsonMapper;

    const/high16 v3, 0x4000000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v2

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v68, v2

    move-object/from16 v67, v9

    move-object/from16 v2, v63

    const/16 v3, 0x19

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;

    move-object/from16 v2, v62

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;

    const/high16 v3, 0x2000000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v62, v2

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v68, v2

    move-object/from16 v67, v9

    move-object/from16 v2, v62

    const/16 v3, 0x18

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$JsonMapper$a;

    move-object/from16 v2, v61

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$JsonMapper;

    const/high16 v3, 0x1000000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v2

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v68, v2

    move-object/from16 v67, v9

    move-object/from16 v2, v61

    const/16 v3, 0x17

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    move-object/from16 v2, v60

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    const/high16 v3, 0x800000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v2

    goto :goto_1

    :pswitch_11
    move-object/from16 v68, v2

    move-object/from16 v67, v9

    move-object/from16 v2, v60

    const/16 v3, 0x16

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;

    move-object/from16 v2, v59

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper;

    const/high16 v3, 0x400000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v2

    goto :goto_1

    :pswitch_12
    move-object/from16 v68, v2

    move-object/from16 v67, v9

    move-object/from16 v2, v59

    const/16 v3, 0x15

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$JsonMapper$a;

    move-object/from16 v2, v58

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$JsonMapper;

    const/high16 v3, 0x200000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v2

    goto :goto_1

    :pswitch_13
    move-object/from16 v68, v2

    move-object/from16 v67, v9

    move-object/from16 v2, v58

    const/16 v3, 0x14

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;

    move-object/from16 v2, v57

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper;

    const/high16 v3, 0x100000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v2

    :goto_1
    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v3, v66

    :goto_2
    move-object/from16 v9, v67

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_a

    :pswitch_14
    move-object/from16 v68, v2

    move-object/from16 v67, v9

    move-object/from16 v2, v57

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;

    move-object/from16 v9, v56

    move-object/from16 v56, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper;

    const/high16 v9, 0x80000

    or-int/2addr v11, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v57, v56

    move-object/from16 v9, v67

    const/4 v2, 0x0

    move-object/from16 v56, v3

    move-object/from16 v3, v66

    goto/16 :goto_a

    :pswitch_15
    move-object/from16 v68, v2

    move-object/from16 v67, v9

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v2, 0x13

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;

    move-object/from16 v16, v4

    move-object/from16 v2, v55

    const/16 v4, 0x12

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;

    const/high16 v3, 0x40000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v2

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    goto/16 :goto_5

    :pswitch_16
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v2, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v4, 0x12

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;

    move-object/from16 v18, v2

    move-object/from16 v4, v54

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;

    const/high16 v4, 0x20000

    or-int/2addr v11, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    goto/16 :goto_5

    :pswitch_17
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v4, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v2, 0x11

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;

    move-object/from16 v19, v4

    move-object/from16 v2, v53

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    const/high16 v3, 0x10000

    or-int/2addr v11, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v2

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    goto/16 :goto_5

    :pswitch_18
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v2, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v4, 0x10

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;

    move-object/from16 v20, v2

    move-object/from16 v4, v52

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;

    const v4, 0x8000

    or-int/2addr v11, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v21, v3

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    goto/16 :goto_5

    :pswitch_19
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v4, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v2, 0xf

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;

    move-object/from16 v21, v4

    move-object/from16 v2, v51

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x4000

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v2

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    goto/16 :goto_5

    :pswitch_1a
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v2, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v4, 0xe

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;

    move-object/from16 v22, v2

    move-object/from16 v4, v50

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x2000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v3

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    goto/16 :goto_5

    :pswitch_1b
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v4, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v2, 0xd

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;

    move-object/from16 v23, v4

    move-object/from16 v2, v49

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x1000

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v2

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    goto/16 :goto_5

    :pswitch_1c
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v2, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v4, 0xc

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;

    move-object/from16 v24, v2

    move-object/from16 v4, v48

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x800

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v3

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    goto/16 :goto_5

    :pswitch_1d
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v4, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v2, 0xb

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;

    move-object/from16 v35, v4

    move-object/from16 v2, v47

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x400

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v2

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    goto/16 :goto_5

    :pswitch_1e
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v2, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v4, 0xa

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;

    move-object/from16 v34, v2

    move-object/from16 v4, v46

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x200

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v3

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    goto/16 :goto_5

    :pswitch_1f
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v4, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v2, 0x9

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;

    move-object/from16 v33, v4

    move-object/from16 v2, v45

    const/16 v4, 0x8

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x100

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v2

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    goto/16 :goto_5

    :pswitch_20
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v2, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/16 v4, 0x8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;

    move-object/from16 v32, v2

    move-object/from16 v4, v44

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper;

    or-int/lit16 v11, v11, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v3

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    goto/16 :goto_5

    :pswitch_21
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v4, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/4 v2, 0x7

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;

    move-object/from16 v31, v4

    move-object/from16 v2, v43

    const/4 v4, 0x6

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper;

    or-int/lit8 v11, v11, 0x40

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v2

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    goto/16 :goto_5

    :pswitch_22
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v2, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/4 v4, 0x6

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;

    move-object/from16 v30, v2

    move-object/from16 v4, v42

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper;

    or-int/lit8 v11, v11, 0x20

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v3

    goto :goto_4

    :pswitch_23
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v4, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/4 v2, 0x5

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;

    move-object/from16 v29, v4

    move-object/from16 v2, v41

    const/4 v4, 0x4

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper;

    or-int/lit8 v11, v11, 0x10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v41, v2

    :goto_4
    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    move-object/from16 v27, v39

    goto :goto_5

    :pswitch_24
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v2, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/4 v3, 0x3

    aget-object v4, v40, v3

    move-object/from16 v2, v39

    invoke-interface {v0, v1, v3, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v11, v11, 0x8

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    move-object/from16 v16, v38

    :goto_5
    move-object/from16 v3, v66

    const/4 v2, 0x0

    move-object/from16 v56, v9

    goto/16 :goto_9

    :pswitch_25
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v2, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/4 v3, 0x3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;

    move-object/from16 v27, v2

    move-object/from16 v3, v38

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper;

    or-int/lit8 v11, v11, 0x4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, v16

    move-object/from16 v25, v37

    goto :goto_6

    :pswitch_26
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v9

    move-object/from16 v3, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/4 v2, 0x2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;

    move-object/from16 v26, v5

    move-object/from16 v2, v37

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper;

    or-int/lit8 v11, v11, 0x2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v2

    move-object/from16 v4, v16

    move-object/from16 v5, v26

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_27
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v26, v5

    move-object/from16 v67, v9

    move-object/from16 v2, v37

    move-object/from16 v3, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/4 v5, 0x1

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v25, v2

    move-object/from16 v5, v36

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x1

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v4

    goto :goto_7

    :pswitch_28
    move-object/from16 v68, v2

    move-object/from16 v16, v4

    move-object/from16 v26, v5

    move-object/from16 v67, v9

    move-object/from16 v5, v36

    move-object/from16 v25, v37

    move-object/from16 v3, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    const/4 v2, 0x0

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v65, v2

    :goto_7
    move-object/from16 v4, v16

    move-object/from16 v5, v26

    :goto_8
    move-object/from16 v16, v3

    move-object/from16 v56, v9

    move-object/from16 v3, v66

    :goto_9
    move-object/from16 v9, v67

    :goto_a
    move-object/from16 v38, v16

    move-object/from16 v55, v18

    move-object/from16 v54, v19

    move-object/from16 v53, v20

    move-object/from16 v52, v21

    move-object/from16 v51, v22

    move-object/from16 v50, v23

    move-object/from16 v49, v24

    move-object/from16 v37, v25

    move-object/from16 v39, v27

    move-object/from16 v42, v29

    move-object/from16 v43, v30

    move-object/from16 v44, v31

    move-object/from16 v45, v32

    move-object/from16 v46, v33

    move-object/from16 v47, v34

    move-object/from16 v48, v35

    move-object/from16 v2, v68

    goto/16 :goto_0

    :cond_1
    move-object/from16 v68, v2

    move-object/from16 v66, v3

    move-object/from16 v16, v4

    move-object/from16 v26, v5

    move-object/from16 v67, v9

    move-object/from16 v5, v36

    move-object/from16 v25, v37

    move-object/from16 v3, v38

    move-object/from16 v27, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v22, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v53

    move-object/from16 v19, v54

    move-object/from16 v18, v55

    move-object/from16 v9, v56

    move-object/from16 v56, v57

    move-object/from16 v45, v6

    move-object/from16 v40, v7

    move-object/from16 v39, v8

    move-object/from16 v37, v10

    move v6, v12

    move-object/from16 v46, v13

    move-object/from16 v44, v14

    move-object/from16 v43, v15

    move-object/from16 v42, v16

    move-object/from16 v8, v25

    move-object/from16 v10, v27

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v16, v33

    move-object/from16 v17, v34

    move-object/from16 v27, v56

    move-object/from16 v28, v58

    move-object/from16 v29, v59

    move-object/from16 v30, v60

    move-object/from16 v31, v61

    move-object/from16 v32, v62

    move-object/from16 v33, v63

    move-object/from16 v34, v64

    move-object/from16 v36, v67

    move-object/from16 v38, v68

    move-object v7, v5

    move v5, v11

    move-object/from16 v25, v18

    move-object/from16 v18, v35

    move-object/from16 v11, v41

    move-object/from16 v35, v66

    move-object/from16 v41, v26

    move-object/from16 v26, v9

    move-object v9, v3

    move-object/from16 v69, v24

    move-object/from16 v24, v19

    move-object/from16 v19, v69

    move-object/from16 v70, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v70

    move-object/from16 v71, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v71

    :goto_b
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;

    move-object v4, v0

    const/16 v47, 0x0

    invoke-direct/range {v4 .. v47}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$JsonMapper;Ljava/lang/Long;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x28

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xa

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xb

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xc

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xd

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xe

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xf

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x10

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x11

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x12

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x13

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x14

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x15

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x16

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x17

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x18

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x19

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1a

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1b

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1c

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1d

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1e

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1f

    aput-object v0, v1, v2

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x20

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x21

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x22

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x23

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x24

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x25

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x26

    aput-object v2, v1, v3

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x27

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;)V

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
