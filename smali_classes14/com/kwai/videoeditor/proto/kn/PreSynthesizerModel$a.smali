.class public final synthetic Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.PreSynthesizerModel"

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

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;
    .locals 72
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/16 v5, 0x8

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v9

    invoke-interface {v0, v1, v9, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;

    invoke-interface {v0, v1, v8, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;

    invoke-interface {v0, v1, v7, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    aget-object v2, v2, v6

    invoke-interface {v0, v1, v6, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;

    invoke-interface {v0, v1, v4, v6, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;

    invoke-interface {v0, v1, v15, v6, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;

    invoke-interface {v0, v1, v14, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;

    invoke-interface {v0, v1, v13, v14, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    invoke-interface {v0, v1, v5, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;

    invoke-interface {v0, v1, v12, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;

    invoke-interface {v0, v1, v11, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;

    const/16 v14, 0xb

    invoke-interface {v0, v1, v14, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;

    move-object/from16 v23, v2

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;

    move-object/from16 v22, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;

    move-object/from16 v21, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;

    move-object/from16 v20, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/LockEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$a;

    move-object/from16 v18, v2

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/Stabilization$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$a;

    move-object/from16 v17, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Stabilization;

    const/16 v15, 0x13

    move-object/from16 p1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    const/16 v15, 0x14

    move-object/from16 v25, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    const/16 v15, 0x15

    move-object/from16 v26, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    const/16 v15, 0x16

    move-object/from16 v27, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    const/16 v15, 0x17

    move-object/from16 v28, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/16 v15, 0x18

    move-object/from16 v29, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;

    const/16 v15, 0x19

    move-object/from16 v30, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    const/16 v15, 0x1a

    move-object/from16 v31, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    const/16 v15, 0x1b

    move-object/from16 v32, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    const/16 v15, 0x1c

    move-object/from16 v33, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    const/16 v15, 0x1d

    move-object/from16 v34, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    const/16 v15, 0x1e

    move-object/from16 v35, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    const/16 v15, 0x1f

    move-object/from16 v36, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    invoke-interface {v0, v1, v15, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    const/16 v15, 0x20

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v15

    move-object/from16 v38, v2

    const/16 v2, 0x21

    move-object/from16 v39, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    invoke-interface {v0, v1, v2, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    const/16 v3, 0x22

    move-object/from16 v40, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    invoke-interface {v0, v1, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    const/16 v3, 0x23

    move-object/from16 v41, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;

    invoke-interface {v0, v1, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    const/16 v3, 0x24

    move-object/from16 v42, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;

    invoke-interface {v0, v1, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    const/16 v3, 0x25

    move-object/from16 v43, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;

    invoke-interface {v0, v1, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    const/16 v3, 0x26

    move-object/from16 v44, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$a;

    invoke-interface {v0, v1, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    const/16 v3, 0x27

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v45

    move-object/from16 v54, v2

    move-object/from16 v24, v12

    move-wide/from16 v47, v15

    move-object/from16 v37, v28

    move-object/from16 v15, v39

    move-object/from16 v49, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v42

    move-object/from16 v52, v43

    move-object/from16 v53, v44

    move-wide/from16 v55, v45

    move-object/from16 v16, v8

    move-object/from16 v28, v21

    move-object/from16 v39, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v34

    move-object/from16 v44, v35

    move-object/from16 v45, v36

    move-object/from16 v46, v38

    move-object/from16 v33, p1

    move-object/from16 v21, v9

    move-object/from16 v32, v17

    move-object/from16 v31, v18

    move-object/from16 v30, v19

    move-object/from16 v18, v23

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    move-object/from16 v36, v27

    move-object/from16 v38, v29

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    move-object/from16 v17, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v29, v20

    move-object/from16 v27, v22

    const/16 v14, 0xff

    move-object/from16 v20, v6

    move-object/from16 v22, v13

    const/4 v13, -0x1

    goto/16 :goto_f

    :cond_0
    const-wide/16 v24, 0x0

    move-object/from16 v39, v2

    move/from16 v66, v8

    move v5, v9

    move v12, v5

    move-object v2, v10

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v35, v15

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v40, v38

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

    move-wide/from16 v62, v24

    move-wide/from16 v64, v62

    :goto_0
    if-eqz v66, :cond_1

    move-object/from16 v67, v11

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v11, 0x27

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v64

    or-int/lit16 v5, v5, 0x80

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v2

    goto/16 :goto_4

    :pswitch_1
    const/16 v11, 0x26

    move-object/from16 v68, v10

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$a;

    invoke-interface {v0, v1, v11, v10, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    or-int/lit8 v5, v5, 0x40

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v2

    move-object v13, v10

    goto/16 :goto_5

    :pswitch_2
    move-object/from16 v68, v10

    const/16 v10, 0x25

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;

    invoke-interface {v0, v1, v10, v11, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    or-int/lit8 v5, v5, 0x20

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v2

    move-object v14, v10

    goto/16 :goto_5

    :pswitch_3
    move-object/from16 v68, v10

    const/16 v10, 0x24

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;

    invoke-interface {v0, v1, v10, v11, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    or-int/lit8 v5, v5, 0x10

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v2

    move-object v15, v10

    goto/16 :goto_5

    :pswitch_4
    move-object/from16 v68, v10

    const/16 v10, 0x23

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;

    invoke-interface {v0, v1, v10, v11, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    or-int/lit8 v5, v5, 0x8

    goto :goto_2

    :pswitch_5
    move-object/from16 v68, v10

    const/16 v10, 0x22

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    invoke-interface {v0, v1, v10, v11, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    or-int/lit8 v5, v5, 0x4

    goto :goto_2

    :pswitch_6
    move-object/from16 v68, v10

    const/16 v10, 0x21

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    invoke-interface {v0, v1, v10, v11, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    or-int/lit8 v5, v5, 0x2

    goto :goto_2

    :pswitch_7
    move-object/from16 v68, v10

    const/16 v10, 0x20

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v62

    or-int/lit8 v5, v5, 0x1

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :pswitch_8
    move-object/from16 v68, v10

    const/16 v10, 0x20

    const/16 v11, 0x1f

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    invoke-interface {v0, v1, v11, v10, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    const/high16 v10, -0x80000000

    goto :goto_1

    :pswitch_9
    move-object/from16 v68, v10

    const/16 v10, 0x1e

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;

    invoke-interface {v0, v1, v10, v11, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_a
    move-object/from16 v68, v10

    const/16 v10, 0x1d

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    invoke-interface {v0, v1, v10, v11, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    const/high16 v10, 0x20000000

    goto :goto_1

    :pswitch_b
    move-object/from16 v68, v10

    const/16 v10, 0x1c

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$a;

    invoke-interface {v0, v1, v10, v11, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    const/high16 v10, 0x10000000

    :goto_1
    or-int/2addr v12, v10

    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    move-object/from16 v69, v2

    goto/16 :goto_5

    :pswitch_c
    move-object/from16 v68, v10

    const/16 v10, 0x1b

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;

    move-object/from16 v69, v2

    move-object/from16 v2, v68

    invoke-interface {v0, v1, v10, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    const/high16 v10, 0x8000000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v2

    :goto_4
    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    goto/16 :goto_9

    :pswitch_d
    move-object/from16 v69, v2

    move-object v2, v10

    const/16 v10, 0x1a

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$a;

    move-object/from16 v68, v2

    move-object/from16 v2, v67

    invoke-interface {v0, v1, v10, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    const/high16 v10, 0x4000000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v2

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    goto/16 :goto_6

    :pswitch_e
    move-object/from16 v69, v2

    move-object/from16 v68, v10

    move-object/from16 v2, v67

    const/16 v10, 0x19

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;

    move-object/from16 v2, v61

    invoke-interface {v0, v1, v10, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    const/high16 v10, 0x2000000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v2

    goto/16 :goto_5

    :pswitch_f
    move-object/from16 v69, v2

    move-object/from16 v68, v10

    move-object/from16 v2, v61

    const/16 v10, 0x18

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$a;

    move-object/from16 v2, v60

    invoke-interface {v0, v1, v10, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;

    const/high16 v10, 0x1000000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v2

    goto/16 :goto_5

    :pswitch_10
    move-object/from16 v69, v2

    move-object/from16 v68, v10

    move-object/from16 v2, v60

    const/16 v10, 0x17

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    move-object/from16 v2, v59

    invoke-interface {v0, v1, v10, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/high16 v10, 0x800000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v2

    goto/16 :goto_5

    :pswitch_11
    move-object/from16 v69, v2

    move-object/from16 v68, v10

    move-object/from16 v2, v59

    const/16 v10, 0x16

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;

    move-object/from16 v2, v58

    invoke-interface {v0, v1, v10, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    const/high16 v10, 0x400000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v2

    goto :goto_5

    :pswitch_12
    move-object/from16 v69, v2

    move-object/from16 v68, v10

    move-object/from16 v2, v58

    const/16 v10, 0x15

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$a;

    move-object/from16 v2, v57

    invoke-interface {v0, v1, v10, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    const/high16 v10, 0x200000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v2

    goto :goto_5

    :pswitch_13
    move-object/from16 v69, v2

    move-object/from16 v68, v10

    move-object/from16 v2, v57

    const/16 v10, 0x14

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;

    move-object/from16 v2, v56

    invoke-interface {v0, v1, v10, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    const/high16 v10, 0x100000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v2

    goto :goto_5

    :pswitch_14
    move-object/from16 v69, v2

    move-object/from16 v68, v10

    move-object/from16 v2, v56

    const/16 v10, 0x13

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;

    move-object/from16 v2, v55

    invoke-interface {v0, v1, v10, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    const/high16 v10, 0x80000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v2

    :goto_5
    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v67

    :goto_6
    move-object/from16 v10, v68

    goto/16 :goto_a

    :pswitch_15
    move-object/from16 v69, v2

    move-object/from16 v68, v10

    move-object/from16 v2, v55

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/Stabilization$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$a;

    move-object/from16 v11, v54

    move-object/from16 v54, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/Stabilization;

    const/high16 v11, 0x40000

    or-int/2addr v12, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v55, v54

    move-object/from16 v11, v67

    const/4 v2, 0x0

    move-object/from16 v54, v10

    goto/16 :goto_d

    :pswitch_16
    move-object/from16 v69, v2

    move-object/from16 v68, v10

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v2, 0x12

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/LockEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$a;

    move-object/from16 v17, v3

    move-object/from16 v2, v53

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v10, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    const/high16 v10, 0x20000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v2

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    goto/16 :goto_8

    :pswitch_17
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v2, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v3, 0x11

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;

    move-object/from16 v18, v2

    move-object/from16 v3, v52

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/high16 v10, 0x10000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    goto/16 :goto_8

    :pswitch_18
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v3, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v2, 0x10

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;

    move-object/from16 v19, v3

    move-object/from16 v2, v51

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v10, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    const v10, 0x8000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v2

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    goto/16 :goto_8

    :pswitch_19
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v2, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v3, 0xf

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;

    move-object/from16 v20, v2

    move-object/from16 v3, v50

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    or-int/lit16 v12, v12, 0x4000

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v21, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    goto/16 :goto_8

    :pswitch_1a
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v3, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v2, 0xe

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;

    move-object/from16 v21, v3

    move-object/from16 v2, v49

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v10, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    or-int/lit16 v12, v12, 0x2000

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v2

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    goto/16 :goto_8

    :pswitch_1b
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v2, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v3, 0xd

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;

    move-object/from16 v22, v2

    move-object/from16 v3, v48

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    or-int/lit16 v12, v12, 0x1000

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    goto/16 :goto_8

    :pswitch_1c
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v3, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v2, 0xc

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;

    move-object/from16 v23, v3

    move-object/from16 v2, v47

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v10, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    or-int/lit16 v12, v12, 0x800

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v2

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    goto/16 :goto_8

    :pswitch_1d
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v2, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v3, 0xb

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;

    move-object/from16 v34, v2

    move-object/from16 v3, v46

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    or-int/lit16 v12, v12, 0x400

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    goto/16 :goto_8

    :pswitch_1e
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v3, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v2, 0xa

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;

    move-object/from16 v33, v3

    move-object/from16 v2, v45

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v10, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    or-int/lit16 v12, v12, 0x200

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v2

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    goto/16 :goto_8

    :pswitch_1f
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v2, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v3, 0x9

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    move-object/from16 v32, v2

    move-object/from16 v3, v44

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    or-int/lit16 v12, v12, 0x100

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    goto/16 :goto_8

    :pswitch_20
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v3, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/16 v2, 0x8

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;

    move-object/from16 v31, v3

    move-object/from16 v2, v43

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v10, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    or-int/lit16 v12, v12, 0x80

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v2

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    goto/16 :goto_8

    :pswitch_21
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v2, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/4 v3, 0x7

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;

    move-object/from16 v30, v2

    move-object/from16 v3, v42

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    or-int/lit8 v12, v12, 0x40

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    goto/16 :goto_8

    :pswitch_22
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v3, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/4 v2, 0x6

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;

    move-object/from16 v29, v3

    move-object/from16 v2, v41

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3, v10, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    or-int/lit8 v12, v12, 0x20

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v2

    goto :goto_7

    :pswitch_23
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v2, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/4 v3, 0x5

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;

    move-object/from16 v28, v2

    move-object/from16 v3, v40

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    or-int/lit8 v12, v12, 0x10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v3

    :goto_7
    move-object/from16 v3, v17

    move-object/from16 v17, v37

    move-object/from16 v26, v38

    goto :goto_8

    :pswitch_24
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v3, v40

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/4 v10, 0x3

    aget-object v2, v39, v10

    move-object/from16 v3, v38

    invoke-interface {v0, v1, v10, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v12, v12, 0x8

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v2

    move-object/from16 v3, v17

    move-object/from16 v17, v37

    :goto_8
    move-object/from16 v10, v68

    const/4 v2, 0x0

    move-object/from16 v54, v11

    move-object/from16 v11, v67

    goto/16 :goto_e

    :pswitch_25
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v3, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/4 v10, 0x3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;

    move-object/from16 v26, v3

    move-object/from16 v10, v37

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    or-int/lit8 v12, v12, 0x4

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, v17

    move-object/from16 v10, v68

    move-object/from16 v17, v2

    move-object/from16 v54, v11

    :goto_9
    move-object/from16 v11, v67

    :goto_a
    const/4 v2, 0x0

    goto/16 :goto_e

    :pswitch_26
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v68, v10

    move-object/from16 v10, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/4 v3, 0x2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;

    move-object/from16 v25, v4

    move-object/from16 v3, v36

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    or-int/lit8 v12, v12, 0x2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    move-object/from16 v3, v17

    move-object/from16 v4, v25

    const/4 v2, 0x0

    goto/16 :goto_c

    :pswitch_27
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v25, v4

    move-object/from16 v68, v10

    move-object/from16 v3, v36

    move-object/from16 v10, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/4 v2, 0x0

    aget-object v4, v39, v2

    move-object/from16 v3, v35

    invoke-interface {v0, v1, v2, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    or-int/lit8 v12, v12, 0x1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v3

    goto :goto_b

    :pswitch_28
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v25, v4

    move-object/from16 v68, v10

    move-object/from16 v3, v35

    move-object/from16 v10, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    const/4 v2, 0x0

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v66, v2

    :goto_b
    move-object/from16 v3, v17

    move-object/from16 v4, v25

    :goto_c
    move-object/from16 v17, v10

    move-object/from16 v54, v11

    move-object/from16 v11, v67

    :goto_d
    move-object/from16 v10, v68

    :goto_e
    move-object/from16 v37, v17

    move-object/from16 v53, v18

    move-object/from16 v52, v19

    move-object/from16 v51, v20

    move-object/from16 v50, v21

    move-object/from16 v49, v22

    move-object/from16 v48, v23

    move-object/from16 v38, v26

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    move-object/from16 v43, v30

    move-object/from16 v44, v31

    move-object/from16 v45, v32

    move-object/from16 v46, v33

    move-object/from16 v47, v34

    move-object/from16 v2, v69

    goto/16 :goto_0

    :cond_1
    move-object/from16 v69, v2

    move-object/from16 v17, v3

    move-object/from16 v25, v4

    move-object/from16 v68, v10

    move-object/from16 v67, v11

    move-object/from16 v3, v35

    move-object/from16 v10, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v23, v48

    move-object/from16 v22, v49

    move-object/from16 v21, v50

    move-object/from16 v20, v51

    move-object/from16 v19, v52

    move-object/from16 v18, v53

    move-object/from16 v11, v54

    move-object/from16 v54, v55

    move-object/from16 v50, v6

    move-object/from16 v49, v7

    move-object/from16 v45, v8

    move-object/from16 v44, v9

    move-object/from16 v53, v14

    move-object/from16 v52, v15

    move-object/from16 v43, v17

    move-object/from16 v27, v23

    move-object/from16 v51, v25

    move-object/from16 v23, v31

    move-object/from16 v24, v32

    move-object/from16 v25, v33

    move-object/from16 v16, v36

    move-object/from16 v35, v56

    move-object/from16 v36, v57

    move-object/from16 v37, v58

    move-object/from16 v38, v59

    move-object/from16 v39, v60

    move-wide/from16 v47, v62

    move-wide/from16 v55, v64

    move-object/from16 v41, v67

    move-object/from16 v42, v68

    move-object/from16 v46, v69

    move-object v15, v3

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v33, v11

    move-object/from16 v32, v18

    move-object/from16 v31, v19

    move-object/from16 v18, v26

    move-object/from16 v26, v34

    move-object/from16 v19, v40

    move-object/from16 v34, v54

    move-object/from16 v40, v61

    move-object/from16 v54, v13

    move v13, v12

    move-object/from16 v70, v30

    move-object/from16 v30, v20

    move-object/from16 v20, v28

    move-object/from16 v28, v22

    move-object/from16 v22, v70

    move-object/from16 v71, v29

    move-object/from16 v29, v21

    move-object/from16 v21, v71

    :goto_f
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v12, v0

    const/16 v57, 0x0

    invoke-direct/range {v12 .. v57}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(IILcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x28

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;->a:Lcom/kwai/videoeditor/proto/kn/FrameInterpolation$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MREffectConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/UltraHDConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xa

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xb

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xc

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xd

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xe

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xf

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x10

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/LockEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x11

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Stabilization$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x12

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x13

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x14

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x15

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x16

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x17

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x18

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x19

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1a

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1b

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1c

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1d

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1e

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1f

    aput-object v0, v1, v2

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v2, 0x20

    aput-object v0, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x21

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x22

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x23

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x24

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x25

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x26

    aput-object v2, v1, v3

    const/16 v2, 0x27

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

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
