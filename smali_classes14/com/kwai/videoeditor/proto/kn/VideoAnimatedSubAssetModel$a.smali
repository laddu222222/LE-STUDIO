.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.VideoAnimatedSubAssetModel"

    const/16 v3, 0x2b

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "base"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "startTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bindTrackId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrames"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "externalAssetId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "outputWidth"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "outputHeight"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "renderType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alphaInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cropOptions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "clippedRange"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "assetTransformFlag"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fileType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fileDecodeOptions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "imageSlices"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "notRenderInThumbnail"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "dataId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "blendingMode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "maskOption"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "adjustValues"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "propertyKeyFrames"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameEnable"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "inEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "outEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "repeatEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "zOrder"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "metaInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trackId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pointChase"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "curvePoints"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "maskEraseParam"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "graffitiPenConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materialExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textInfoModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "originAeAssetPath"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
    .locals 75
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/16 v14, 0x8

    const/4 v15, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v23

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v25

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v11

    aget-object v4, v2, v13

    invoke-interface {v0, v1, v13, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    invoke-interface {v0, v1, v6, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    const/16 v14, 0xb

    invoke-interface {v0, v1, v14, v15, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    const/16 v5, 0xd

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    move-object/from16 v21, v3

    const/16 v3, 0xe

    move-object/from16 v22, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/InputFileOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$a;

    move-wide/from16 v29, v11

    const/4 v12, 0x0

    invoke-interface {v0, v1, v3, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    const/16 v4, 0xf

    aget-object v11, v2, v4

    invoke-interface {v0, v1, v4, v11, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v11, 0x10

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    const/16 v12, 0x11

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v3

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    const/16 v3, 0x13

    move-object/from16 v31, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    move/from16 v32, v15

    const/4 v15, 0x0

    invoke-interface {v0, v1, v3, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-object/from16 v18, v3

    const/16 v4, 0x14

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x15

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v33

    const/16 v4, 0x16

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    move-object/from16 v28, v3

    const/16 v3, 0x17

    move/from16 v35, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaskOption$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$a;

    invoke-interface {v0, v1, v3, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MaskOption;

    const/16 v4, 0x18

    move-object/from16 v36, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    invoke-interface {v0, v1, v4, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    const/16 v4, 0x19

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v37, v3

    move-object/from16 v17, v4

    const/16 v3, 0x1a

    aget-object v4, v2, v3

    invoke-interface {v0, v1, v3, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x1b

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    move-object/from16 v38, v3

    const/16 v3, 0x1c

    move/from16 v39, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-interface {v0, v1, v3, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v40, v3

    const/16 v3, 0x1d

    invoke-interface {v0, v1, v3, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v41, v3

    const/16 v3, 0x1e

    invoke-interface {v0, v1, v3, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/16 v4, 0x1f

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    const/16 v42, -0x1

    move-object/from16 v43, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    move/from16 v44, v4

    const/16 v4, 0x20

    invoke-interface {v0, v1, v4, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    const/16 v4, 0x21

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v45

    const/16 v4, 0x22

    move-object/from16 v16, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;

    invoke-interface {v0, v1, v4, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    const/16 v4, 0x23

    move-object/from16 v47, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-interface {v0, v1, v4, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/16 v4, 0x24

    move-object/from16 v48, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;

    invoke-interface {v0, v1, v4, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    const/16 v4, 0x25

    move-object/from16 v49, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;

    invoke-interface {v0, v1, v4, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    const/16 v4, 0x26

    aget-object v2, v2, v4

    invoke-interface {v0, v1, v4, v2, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0x27

    move-object/from16 p1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-interface {v0, v1, v4, v2, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/16 v4, 0x28

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v50, v2

    const/16 v2, 0x29

    move-object/from16 v51, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    invoke-interface {v0, v1, v2, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    const/16 v3, 0x2a

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v59, p1

    move-object/from16 v62, v2

    move-object/from16 v63, v3

    move-object/from16 v61, v4

    move/from16 v27, v13

    move-object/from16 v52, v16

    move-object/from16 v16, v21

    move-wide/from16 v53, v45

    move-object/from16 v55, v47

    move-object/from16 v56, v48

    move-object/from16 v57, v49

    move-object/from16 v60, v50

    move-object/from16 v58, v51

    const/16 v15, 0x7ff

    move-object/from16 v45, v17

    move-object/from16 v46, v38

    move/from16 v47, v39

    move-object/from16 v48, v40

    move-object/from16 v49, v41

    move-object/from16 v50, v43

    move/from16 v51, v44

    move-object/from16 v38, v18

    move-wide/from16 v17, v23

    move-object/from16 v39, v28

    move-wide/from16 v40, v33

    move-object/from16 v43, v36

    move-object/from16 v44, v37

    move/from16 v28, v7

    move-object/from16 v24, v10

    move-object/from16 v36, v12

    move-object/from16 v33, v19

    move-object/from16 v37, v20

    move-object/from16 v23, v22

    move-wide/from16 v19, v25

    move-wide/from16 v21, v29

    move-object/from16 v34, v31

    move/from16 v31, v32

    move/from16 v32, v5

    move-object/from16 v29, v6

    move/from16 v26, v8

    move/from16 v25, v9

    move-object/from16 v30, v14

    move/from16 v14, v42

    move/from16 v42, v35

    move/from16 v35, v11

    goto/16 :goto_19

    :cond_0
    move v3, v15

    move-object v15, v5

    move v5, v12

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move v6, v4

    move v7, v6

    move/from16 v29, v7

    move/from16 v40, v29

    move/from16 v41, v40

    move/from16 v53, v41

    move/from16 v54, v53

    move/from16 v55, v54

    move/from16 v58, v55

    move/from16 v59, v58

    move/from16 v61, v59

    move/from16 v71, v5

    move-object v3, v15

    move-object v5, v3

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v32

    move-object/from16 v38, v33

    move-object/from16 v42, v38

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

    move-object/from16 v60, v52

    move-object/from16 v68, v60

    move-wide/from16 v62, v23

    move-wide/from16 v64, v62

    move-wide/from16 v56, v25

    move-wide/from16 v66, v56

    move-wide/from16 v69, v66

    move/from16 v23, v61

    move-object/from16 v4, v68

    move-object/from16 v26, v4

    :goto_0
    if-eqz v71, :cond_1

    move-object/from16 v72, v12

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v12, 0x2a

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v7, v7, 0x400

    sget-object v52, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v12

    goto/16 :goto_1

    :pswitch_1
    const/16 v12, 0x29

    move-object/from16 v73, v15

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    invoke-interface {v0, v1, v12, v15, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    or-int/lit16 v7, v7, 0x200

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v12

    goto/16 :goto_4

    :pswitch_2
    move-object/from16 v73, v15

    const/16 v12, 0x28

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v7, v7, 0x100

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v50, v12

    goto/16 :goto_4

    :pswitch_3
    move-object/from16 v73, v15

    const/16 v12, 0x27

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-interface {v0, v1, v12, v15, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    or-int/lit16 v7, v7, 0x80

    goto/16 :goto_3

    :pswitch_4
    move-object/from16 v73, v15

    const/16 v15, 0x26

    aget-object v12, v2, v15

    invoke-interface {v0, v1, v15, v12, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v73, v15

    const/16 v15, 0x26

    const/16 v12, 0x25

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;

    invoke-interface {v0, v1, v12, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    or-int/lit8 v7, v7, 0x20

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v73, v15

    const/16 v12, 0x24

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;

    invoke-interface {v0, v1, v12, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    or-int/lit8 v7, v7, 0x10

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v12

    goto :goto_4

    :pswitch_7
    move-object/from16 v73, v15

    const/16 v12, 0x23

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-interface {v0, v1, v12, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    or-int/lit8 v7, v7, 0x8

    goto :goto_3

    :pswitch_8
    move-object/from16 v73, v15

    const/16 v12, 0x22

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;

    invoke-interface {v0, v1, v12, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    or-int/lit8 v7, v7, 0x4

    goto :goto_3

    :pswitch_9
    move-object/from16 v73, v15

    const/16 v12, 0x21

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v69

    or-int/lit8 v7, v7, 0x2

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    move-object/from16 v22, v48

    move-object/from16 v39, v51

    move-object/from16 v12, v72

    goto/16 :goto_9

    :pswitch_a
    move-object/from16 v73, v15

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    const/16 v15, 0x20

    invoke-interface {v0, v1, v15, v12, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    or-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_b
    move-object/from16 v73, v15

    const/16 v15, 0x20

    const/16 v12, 0x1f

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v23

    const/high16 v12, -0x80000000

    goto :goto_2

    :pswitch_c
    move-object/from16 v73, v15

    const/16 v15, 0x20

    const/16 v12, 0x1e

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-interface {v0, v1, v12, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/high16 v12, 0x40000000    # 2.0f

    :goto_2
    or-int/2addr v6, v12

    :goto_3
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    move-object/from16 v22, v48

    move-object/from16 v39, v51

    move-object/from16 v12, v72

    move-object/from16 v15, v73

    goto/16 :goto_9

    :pswitch_d
    move-object/from16 v73, v15

    const/16 v12, 0x1d

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move-object/from16 v74, v3

    move-object/from16 v3, v73

    invoke-interface {v0, v1, v12, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/high16 v12, 0x20000000

    or-int/2addr v6, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v3

    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    move-object/from16 v22, v48

    move-object/from16 v39, v51

    move-object/from16 v12, v72

    goto/16 :goto_8

    :pswitch_e
    move-object/from16 v74, v3

    move-object v3, v15

    const/16 v12, 0x1c

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move-object/from16 v73, v3

    move-object/from16 v3, v72

    invoke-interface {v0, v1, v12, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/high16 v12, 0x10000000

    or-int/2addr v6, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v3

    goto :goto_5

    :pswitch_f
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v72

    const/16 v12, 0x1b

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    const/high16 v12, 0x8000000

    or-int/2addr v6, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v3

    move/from16 v41, v15

    :goto_5
    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    move-object/from16 v22, v48

    move-object/from16 v39, v51

    goto :goto_7

    :pswitch_10
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v72

    const/16 v15, 0x1a

    aget-object v12, v2, v15

    move-object/from16 v3, v68

    invoke-interface {v0, v1, v15, v12, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v12, 0x4000000

    or-int/2addr v6, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v3

    goto :goto_6

    :pswitch_11
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v68

    const/16 v15, 0x1a

    const/16 v12, 0x19

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v17, 0x2000000

    or-int v6, v6, v17

    sget-object v17, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v38, v12

    goto :goto_6

    :pswitch_12
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v68

    const/16 v15, 0x1a

    const/16 v12, 0x18

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    move-object/from16 v3, v60

    invoke-interface {v0, v1, v12, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    const/high16 v12, 0x1000000

    or-int/2addr v6, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v3

    :goto_6
    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    move-object/from16 v22, v48

    move-object/from16 v39, v51

    move-object/from16 v12, v72

    :goto_7
    move-object/from16 v15, v73

    :goto_8
    move-object/from16 v3, v74

    :goto_9
    move-object/from16 v44, v2

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    goto/16 :goto_12

    :pswitch_13
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v60

    const/16 v12, 0x17

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MaskOption$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$a;

    move-object/from16 v3, v51

    invoke-interface {v0, v1, v12, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MaskOption;

    const/high16 v12, 0x800000

    or-int/2addr v6, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v3

    goto :goto_a

    :pswitch_14
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v51

    const/16 v12, 0x16

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    const/high16 v15, 0x400000

    or-int/2addr v6, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v3

    move/from16 v40, v12

    :goto_a
    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    move-object/from16 v22, v48

    move-object/from16 v51, v49

    goto :goto_b

    :pswitch_15
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v51

    const/16 v12, 0x15

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v66

    const/high16 v12, 0x200000

    or-int/2addr v6, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v3

    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    move-object/from16 v22, v48

    move-object/from16 v51, v49

    move-object/from16 v12, v72

    goto :goto_c

    :pswitch_16
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v51

    const/16 v15, 0x14

    aget-object v12, v2, v15

    move-object/from16 v18, v3

    move-object/from16 v3, v49

    invoke-interface {v0, v1, v15, v12, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v12, 0x100000

    or-int/2addr v6, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v3

    move-object/from16 v39, v18

    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    move-object/from16 v22, v48

    :goto_b
    move-object/from16 v12, v72

    move-object/from16 v15, v73

    :goto_c
    move-object/from16 v3, v74

    move-object/from16 v44, v2

    move-object/from16 v48, v47

    goto/16 :goto_12

    :pswitch_17
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v49

    move-object/from16 v18, v51

    const/16 v15, 0x14

    const/16 v12, 0x13

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    move-object/from16 v51, v3

    move-object/from16 v3, v48

    invoke-interface {v0, v1, v12, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextModel;

    const/high16 v12, 0x80000

    goto :goto_d

    :pswitch_18
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v48

    move-object/from16 v18, v51

    move-object/from16 v51, v49

    const/16 v12, 0x12

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v15, 0x40000

    or-int/2addr v6, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v3

    move-object/from16 v33, v12

    goto :goto_e

    :pswitch_19
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v48

    move-object/from16 v18, v51

    move-object/from16 v51, v49

    const/16 v12, 0x11

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v15, 0x20000

    or-int/2addr v6, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v3

    move-object/from16 v32, v12

    goto :goto_e

    :pswitch_1a
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v48

    move-object/from16 v18, v51

    const/16 v15, 0x10

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v58

    const/high16 v12, 0x10000

    :goto_d
    or-int/2addr v6, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v3

    :goto_e
    move-object/from16 v39, v18

    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    move-object/from16 v48, v47

    goto/16 :goto_10

    :pswitch_1b
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v48

    move-object/from16 v18, v51

    const/16 v12, 0xf

    move-object/from16 v51, v49

    aget-object v15, v2, v12

    move-object/from16 v20, v3

    move-object/from16 v3, v47

    invoke-interface {v0, v1, v12, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const v15, 0x8000

    or-int/2addr v6, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v48, v3

    goto/16 :goto_f

    :pswitch_1c
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v47

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/16 v12, 0xf

    move-object/from16 v51, v49

    const/16 v15, 0xe

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/InputFileOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$a;

    move-object/from16 v48, v3

    move-object/from16 v3, v46

    invoke-interface {v0, v1, v15, v12, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    or-int/lit16 v6, v6, 0x4000

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v3

    goto :goto_f

    :pswitch_1d
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    const/16 v12, 0xd

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v29

    or-int/lit16 v6, v6, 0x2000

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v18

    move-object/from16 v22, v20

    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    move-object/from16 v12, v72

    goto :goto_11

    :pswitch_1e
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/16 v15, 0xc

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v61

    or-int/lit16 v6, v6, 0x1000

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    move-object/from16 v39, v18

    move-object/from16 v22, v20

    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v20, v45

    :goto_10
    move-object/from16 v12, v72

    move-object/from16 v15, v73

    :goto_11
    move-object/from16 v3, v74

    move-object/from16 v44, v2

    :goto_12
    const/4 v2, 0x0

    goto/16 :goto_18

    :pswitch_1f
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v3, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/16 v15, 0xc

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    move-object/from16 v22, v3

    move-object/from16 v15, v45

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    or-int/lit16 v6, v6, 0x800

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v18

    move-object/from16 v46, v22

    move-object/from16 v24, v43

    move-object/from16 v18, v44

    move-object/from16 v15, v73

    move-object/from16 v3, v74

    move-object/from16 v44, v2

    move-object/from16 v22, v20

    const/4 v2, 0x0

    move-object/from16 v20, v12

    move-object/from16 v12, v72

    goto/16 :goto_18

    :pswitch_20
    move-object/from16 v74, v3

    move-object/from16 v73, v15

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/16 v3, 0xb

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    move-object/from16 v39, v4

    move-object/from16 v3, v44

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v12, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    or-int/lit16 v6, v6, 0x400

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :pswitch_21
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/16 v4, 0xa

    const/16 v12, 0x9

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v53

    or-int/lit16 v6, v6, 0x200

    sget-object v37, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :pswitch_22
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/16 v4, 0x8

    const/16 v12, 0x9

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v59

    or-int/lit16 v6, v6, 0x100

    sget-object v36, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :pswitch_23
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/4 v4, 0x7

    const/16 v12, 0x9

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v54

    or-int/lit16 v6, v6, 0x80

    sget-object v35, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :pswitch_24
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/4 v4, 0x6

    const/16 v12, 0x9

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v55

    or-int/lit8 v6, v6, 0x40

    sget-object v34, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :pswitch_25
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/4 v4, 0x5

    const/16 v12, 0x9

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v6, v6, 0x20

    sget-object v31, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    move-object/from16 v44, v2

    move-object/from16 v4, v39

    move-object/from16 v24, v43

    goto/16 :goto_15

    :pswitch_26
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/4 v4, 0x4

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    aget-object v12, v2, v4

    move-object/from16 v44, v2

    move-object/from16 v2, v43

    invoke-interface {v0, v1, v4, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v6, v6, 0x10

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :pswitch_27
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/4 v4, 0x4

    const/4 v12, 0x3

    move-object/from16 v44, v2

    move-object/from16 v2, v43

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v56

    or-int/lit8 v6, v6, 0x8

    sget-object v28, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :pswitch_28
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/4 v4, 0x2

    const/4 v12, 0x3

    move-object/from16 v44, v2

    move-object/from16 v2, v43

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v64

    or-int/lit8 v6, v6, 0x4

    sget-object v27, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :pswitch_29
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/4 v4, 0x1

    const/4 v12, 0x3

    move-object/from16 v44, v2

    move-object/from16 v2, v43

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v62

    or-int/lit8 v6, v6, 0x2

    sget-object v25, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    move-object/from16 v24, v2

    move-object/from16 v4, v39

    :goto_15
    move-object/from16 v12, v72

    const/4 v2, 0x0

    goto :goto_17

    :pswitch_2a
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    const/4 v12, 0x3

    move-object/from16 v44, v2

    move-object/from16 v2, v43

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    move-object/from16 v24, v2

    move-object/from16 v12, v42

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    or-int/lit8 v6, v6, 0x1

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v42, v4

    goto :goto_16

    :pswitch_2b
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v73, v15

    move-object/from16 v12, v42

    move-object/from16 v24, v43

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    move-object/from16 v44, v2

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    const/4 v2, 0x0

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v71, v2

    :goto_16
    move-object/from16 v4, v39

    move-object/from16 v12, v72

    :goto_17
    move-object/from16 v39, v18

    move-object/from16 v22, v20

    move-object/from16 v18, v3

    move-object/from16 v20, v15

    move-object/from16 v15, v73

    move-object/from16 v3, v74

    :goto_18
    move-object/from16 v45, v20

    move-object/from16 v43, v24

    move-object/from16 v2, v44

    move-object/from16 v47, v48

    move-object/from16 v49, v51

    move-object/from16 v44, v18

    move-object/from16 v48, v22

    move-object/from16 v51, v39

    goto/16 :goto_0

    :cond_1
    move-object/from16 v74, v3

    move-object/from16 v39, v4

    move-object/from16 v72, v12

    move-object/from16 v73, v15

    move-object/from16 v12, v42

    move-object/from16 v24, v43

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v22, v46

    move-object/from16 v20, v48

    move-object/from16 v18, v51

    move-object/from16 v48, v47

    move-object/from16 v51, v49

    move-object/from16 v16, v12

    move-object/from16 v30, v15

    move-object/from16 v43, v18

    move-object/from16 v36, v32

    move-object/from16 v37, v33

    move-object/from16 v45, v38

    move/from16 v42, v40

    move/from16 v47, v41

    move-object/from16 v34, v48

    move/from16 v28, v53

    move/from16 v25, v55

    move/from16 v35, v58

    move/from16 v27, v59

    move-object/from16 v44, v60

    move/from16 v31, v61

    move-wide/from16 v17, v62

    move-wide/from16 v40, v66

    move-object/from16 v46, v68

    move-object/from16 v48, v72

    move-object/from16 v49, v73

    move-object/from16 v55, v74

    move v15, v7

    move-object/from16 v60, v8

    move-object/from16 v59, v9

    move-object/from16 v58, v10

    move-object/from16 v62, v14

    move-object/from16 v38, v20

    move-object/from16 v33, v22

    move/from16 v32, v29

    move-object/from16 v61, v50

    move-object/from16 v63, v52

    move-wide/from16 v21, v56

    move-wide/from16 v19, v64

    move-object/from16 v29, v3

    move-object/from16 v52, v5

    move v14, v6

    move-object/from16 v56, v11

    move-object/from16 v57, v13

    move-object/from16 v50, v39

    move-object/from16 v39, v51

    move/from16 v51, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v26

    move/from16 v26, v54

    move-wide/from16 v53, v69

    :goto_19
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-object v13, v0

    const/16 v64, 0x0

    invoke-direct/range {v13 .. v64}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;-><init>(IILcom/kwai/videoeditor/proto/kn/VideoAssetModel;DDJLjava/util/List;Ljava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;IILcom/kwai/videoeditor/proto/kn/InputFileOptions;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;JILcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x2b

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v3, 0x4

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v4, 0x5

    aput-object v3, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v5, 0x6

    aput-object v4, v1, v5

    const/4 v5, 0x7

    aput-object v4, v1, v5

    const/16 v5, 0x8

    aput-object v4, v1, v5

    const/16 v5, 0x9

    aput-object v4, v1, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v1, v6

    const/16 v5, 0xc

    aput-object v4, v1, v5

    const/16 v5, 0xd

    aput-object v4, v1, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/InputFileOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    const/16 v5, 0xf

    aget-object v6, v0, v5

    aput-object v6, v1, v5

    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v6, 0x10

    aput-object v5, v1, v6

    const/16 v6, 0x11

    aput-object v3, v1, v6

    const/16 v6, 0x12

    aput-object v3, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x13

    aput-object v6, v1, v7

    const/16 v6, 0x14

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    const/16 v6, 0x15

    aput-object v2, v1, v6

    const/16 v6, 0x16

    aput-object v4, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MaskOption$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x17

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x18

    aput-object v6, v1, v7

    const/16 v6, 0x19

    aput-object v3, v1, v6

    const/16 v6, 0x1a

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    const/16 v6, 0x1b

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1c

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1d

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x1e

    aput-object v5, v1, v6

    const/16 v5, 0x1f

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x20

    aput-object v4, v1, v5

    const/16 v4, 0x21

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x22

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x23

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x24

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x25

    aput-object v2, v1, v4

    const/16 v2, 0x26

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x27

    aput-object v0, v1, v2

    const/16 v0, 0x28

    aput-object v3, v1, v0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x29

    aput-object v0, v1, v2

    const/16 v0, 0x2a

    aput-object v3, v1, v0

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)V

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
