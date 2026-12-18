.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.VideoAnimatedSubAssetModel.JsonMapper"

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

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;
    .locals 74
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v14, 0x8

    const/4 v15, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    invoke-interface {v0, v1, v4, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v5, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-interface {v0, v1, v15, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v13, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    aget-object v8, v2, v6

    invoke-interface {v0, v1, v6, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v12, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v11, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-interface {v0, v1, v10, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-interface {v0, v1, v14, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v27, v3

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v26, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;

    move-object/from16 v28, v4

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    move-object/from16 v29, v3

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v23, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v22, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper$a;

    move-object/from16 v24, v4

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;

    move-object/from16 v20, v3

    const/16 v4, 0xf

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v21, v3

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v19, v3

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v30, v3

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v31, v3

    const/16 v3, 0x13

    move-object/from16 v32, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    invoke-interface {v0, v1, v3, v5, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-object/from16 v18, v3

    const/16 v5, 0x14

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v5, 0x15

    invoke-interface {v0, v1, v5, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    move-object/from16 v33, v3

    const/16 v3, 0x16

    invoke-interface {v0, v1, v3, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v34, v3

    const/16 v3, 0x17

    move-object/from16 v35, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;

    invoke-interface {v0, v1, v3, v5, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    const/16 v5, 0x18

    move-object/from16 v36, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    invoke-interface {v0, v1, v5, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    const/16 v5, 0x19

    invoke-interface {v0, v1, v5, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v37, v3

    move-object/from16 v17, v5

    const/16 v3, 0x1a

    aget-object v5, v2, v3

    invoke-interface {v0, v1, v3, v5, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v5, 0x1b

    invoke-interface {v0, v1, v5, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v5, 0x1c

    move-object/from16 v38, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    invoke-interface {v0, v1, v5, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-object/from16 v39, v4

    const/16 v4, 0x1d

    invoke-interface {v0, v1, v4, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-object/from16 v40, v4

    const/16 v4, 0x1e

    invoke-interface {v0, v1, v4, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    const/16 v4, 0x1f

    invoke-interface {v0, v1, v4, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;

    move-object/from16 v42, v3

    const/16 v3, 0x20

    invoke-interface {v0, v1, v3, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    const/16 v9, 0x21

    invoke-interface {v0, v1, v9, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const/16 v15, 0x22

    move-object/from16 v16, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;

    invoke-interface {v0, v1, v15, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    const/16 v15, 0x23

    move-object/from16 v43, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-interface {v0, v1, v15, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    const/16 v15, 0x24

    move-object/from16 v44, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;

    invoke-interface {v0, v1, v15, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    const/16 v15, 0x25

    move-object/from16 v45, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper$a;

    invoke-interface {v0, v1, v15, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;

    const/16 v15, 0x26

    aget-object v2, v2, v15

    invoke-interface {v0, v1, v15, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v15, 0x27

    move-object/from16 p1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    const/16 v15, 0x28

    invoke-interface {v0, v1, v15, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v46, v2

    const/16 v2, 0x29

    move-object/from16 v47, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;

    invoke-interface {v0, v1, v2, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    const/16 v3, 0x2a

    invoke-interface {v0, v1, v3, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v48, p1

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v41, v4

    move-object/from16 v50, v15

    move-object/from16 v25, v21

    move-object/from16 v21, v23

    move-object/from16 v49, v46

    const/4 v8, -0x1

    move-object v15, v12

    move-object/from16 v23, v22

    move-object/from16 v22, v24

    move-object/from16 v12, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v35

    move-object/from16 v46, v45

    move-object/from16 v35, v17

    move-object/from16 v24, v20

    move-object/from16 v20, v29

    move-object/from16 v45, v44

    move-object/from16 v17, v10

    move-object/from16 v29, v18

    move-object/from16 v10, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v33

    move-object/from16 v33, v36

    move-object/from16 v36, v38

    move-object/from16 v44, v43

    move-object/from16 v38, v5

    move-object/from16 v43, v9

    move-object/from16 v18, v14

    const/16 v9, 0x7ff

    move-object v14, v6

    move-object/from16 v72, v16

    move-object/from16 v16, v11

    move-object/from16 v11, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v72

    move-object/from16 v73, v26

    move-object/from16 v26, v19

    move-object/from16 v19, v73

    goto/16 :goto_10

    :cond_0
    move v3, v4

    move/from16 v67, v3

    move/from16 v68, v5

    move-object v4, v7

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v36, v15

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

    :goto_0
    if-eqz v68, :cond_1

    move-object/from16 v69, v6

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v6, 0x2a

    move-object/from16 v70, v12

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v6, v12, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x400

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v4

    move-object v13, v6

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v70, v12

    const/16 v6, 0x29

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;

    invoke-interface {v0, v1, v6, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    or-int/lit16 v3, v3, 0x200

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v4

    move-object v15, v6

    goto/16 :goto_2

    :pswitch_2
    move-object/from16 v70, v12

    const/16 v6, 0x28

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v6, v12, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x100

    goto :goto_1

    :pswitch_3
    move-object/from16 v70, v12

    const/16 v6, 0x27

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v6, v12, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    or-int/lit16 v3, v3, 0x80

    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v4

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v70, v12

    const/16 v12, 0x26

    aget-object v6, v2, v12

    invoke-interface {v0, v1, v12, v6, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit8 v3, v3, 0x40

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v4

    move-object v9, v6

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v70, v12

    const/16 v12, 0x26

    const/16 v6, 0x25

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper$a;

    invoke-interface {v0, v1, v6, v12, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;

    or-int/lit8 v3, v3, 0x20

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v4

    move-object v8, v6

    goto :goto_2

    :pswitch_6
    move-object/from16 v70, v12

    const/16 v6, 0x24

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;

    invoke-interface {v0, v1, v6, v12, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    or-int/lit8 v3, v3, 0x10

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v4

    move-object v7, v6

    goto :goto_2

    :pswitch_7
    move-object/from16 v70, v12

    const/16 v6, 0x23

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-interface {v0, v1, v6, v12, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    or-int/lit8 v3, v3, 0x8

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v4

    move-object v14, v6

    goto :goto_2

    :pswitch_8
    move-object/from16 v70, v12

    const/16 v6, 0x22

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;

    invoke-interface {v0, v1, v6, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    or-int/lit8 v3, v3, 0x4

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v4

    move-object v10, v6

    goto :goto_2

    :pswitch_9
    move-object/from16 v70, v12

    const/16 v6, 0x21

    sget-object v12, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v6, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit8 v3, v3, 0x2

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v4

    move-object v11, v6

    :goto_2
    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move-object/from16 v6, v69

    move-object/from16 v12, v70

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v70, v12

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;

    move-object/from16 v16, v4

    const/16 v4, 0x20

    invoke-interface {v0, v1, v4, v6, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    or-int/lit8 v3, v3, 0x1

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v6

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move-object/from16 v6, v69

    goto :goto_3

    :pswitch_b
    move-object/from16 v16, v4

    const/16 v4, 0x20

    const/16 v6, 0x1f

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move/from16 v71, v3

    move-object/from16 v3, v69

    invoke-interface {v0, v1, v6, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/high16 v4, -0x80000000

    move/from16 v6, v67

    or-int v67, v6, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v3

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v3, v71

    :goto_3
    const/4 v4, 0x0

    move-object/from16 v41, v2

    move-object/from16 v2, v39

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    goto/16 :goto_f

    :pswitch_c
    move/from16 v71, v3

    move-object/from16 v16, v4

    move/from16 v6, v67

    move-object/from16 v3, v69

    const/16 v4, 0x1e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    move-object/from16 v67, v5

    move-object/from16 v5, v66

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v3

    goto :goto_4

    :pswitch_d
    move/from16 v71, v3

    move-object/from16 v16, v4

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v66

    const/16 v3, 0x1d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    move-object/from16 v5, v65

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    const/high16 v4, 0x20000000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v65, v3

    goto :goto_4

    :pswitch_e
    move/from16 v71, v3

    move-object/from16 v16, v4

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v65

    const/16 v3, 0x1c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    move-object/from16 v5, v64

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    const/high16 v4, 0x10000000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v64, v3

    :goto_4
    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move-object/from16 v5, v67

    move-object/from16 v6, v69

    move/from16 v3, v71

    move-object/from16 v41, v2

    move/from16 v67, v4

    move-object/from16 v2, v39

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    goto/16 :goto_d

    :pswitch_f
    move/from16 v71, v3

    move-object/from16 v16, v4

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v64

    const/16 v3, 0x1b

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v5, v63

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v4, 0x8000000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v3

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v18, v57

    move-object/from16 v63, v62

    goto/16 :goto_6

    :pswitch_10
    move/from16 v71, v3

    move-object/from16 v16, v4

    move/from16 v6, v67

    const/16 v3, 0x1a

    move-object/from16 v67, v5

    move-object/from16 v5, v63

    aget-object v4, v2, v3

    move-object/from16 v17, v5

    move-object/from16 v5, v62

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x4000000

    or-int/2addr v5, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v18, v57

    move-object/from16 v6, v69

    move/from16 v3, v71

    const/4 v4, 0x0

    move-object/from16 v41, v2

    move-object/from16 v2, v39

    move-object/from16 v57, v56

    goto/16 :goto_b

    :pswitch_11
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v3, 0x1a

    move-object/from16 v67, v5

    move-object/from16 v5, v62

    const/16 v4, 0x19

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v63, v5

    move-object/from16 v5, v61

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v4, 0x2000000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v3

    goto/16 :goto_5

    :pswitch_12
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v61

    move-object/from16 v63, v62

    const/16 v3, 0x18

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    move-object/from16 v5, v60

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    const/high16 v4, 0x1000000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v3

    goto :goto_5

    :pswitch_13
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v60

    move-object/from16 v63, v62

    const/16 v3, 0x17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;

    move-object/from16 v5, v59

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    const/high16 v4, 0x800000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v3

    goto :goto_5

    :pswitch_14
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v59

    move-object/from16 v63, v62

    const/16 v3, 0x16

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v5, v58

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/high16 v4, 0x400000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v3

    :goto_5
    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v18, v57

    :goto_6
    move-object/from16 v5, v67

    move-object/from16 v6, v69

    move/from16 v3, v71

    move-object/from16 v41, v2

    move/from16 v67, v4

    move-object/from16 v2, v39

    move-object/from16 v57, v56

    goto/16 :goto_d

    :pswitch_15
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v58

    move-object/from16 v63, v62

    const/16 v3, 0x15

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v5, v57

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/high16 v4, 0x200000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v3

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v57, v56

    goto/16 :goto_8

    :pswitch_16
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v3, 0x14

    move-object/from16 v67, v5

    move-object/from16 v5, v57

    move-object/from16 v63, v62

    aget-object v4, v2, v3

    move-object/from16 v18, v5

    move-object/from16 v5, v56

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x100000

    or-int/2addr v5, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    goto/16 :goto_9

    :pswitch_17
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v3, 0x14

    move-object/from16 v67, v5

    move-object/from16 v5, v56

    move-object/from16 v63, v62

    const/16 v4, 0x13

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    move-object/from16 v57, v5

    move-object/from16 v5, v55

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    const/high16 v4, 0x80000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v3

    goto/16 :goto_7

    :pswitch_18
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v55

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    const/16 v3, 0x12

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v5, v54

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v4, 0x40000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v54, v3

    goto :goto_7

    :pswitch_19
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v54

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    const/16 v3, 0x11

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v5, v53

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v4, 0x20000

    or-int/2addr v4, v6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v53, v3

    goto :goto_7

    :pswitch_1a
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v53

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v19, v5

    move-object/from16 v4, v52

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v4, 0x10000

    or-int/2addr v4, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v3

    move-object/from16 v53, v19

    :goto_7
    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    :goto_8
    move-object/from16 v5, v67

    move-object/from16 v6, v69

    move/from16 v3, v71

    move-object/from16 v41, v2

    move/from16 v67, v4

    move-object/from16 v2, v39

    goto/16 :goto_d

    :pswitch_1b
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v4, v52

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v3, 0xf

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    aget-object v5, v2, v3

    move-object/from16 v4, v51

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const v5, 0x8000

    or-int/2addr v5, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v21, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    goto/16 :goto_9

    :pswitch_1c
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v4, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v3, 0xf

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper$a;

    move-object/from16 v21, v4

    move-object/from16 v3, v50

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;

    or-int/lit16 v5, v6, 0x4000

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v3

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    goto/16 :goto_9

    :pswitch_1d
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v3, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v4, 0xe

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v22, v3

    move-object/from16 v4, v49

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v5, v6, 0x2000

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    goto/16 :goto_9

    :pswitch_1e
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v4, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v3, 0xd

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v23, v4

    move-object/from16 v3, v48

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit16 v5, v6, 0x1000

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v3

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    goto/16 :goto_9

    :pswitch_1f
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v3, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v4, 0xc

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    move-object/from16 v24, v3

    move-object/from16 v4, v47

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    or-int/lit16 v5, v6, 0x800

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    goto/16 :goto_9

    :pswitch_20
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v4, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v3, 0xb

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;

    move-object/from16 v25, v4

    move-object/from16 v3, v46

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    or-int/lit16 v5, v6, 0x400

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v3

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    goto/16 :goto_9

    :pswitch_21
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v3, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v4, 0xa

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v26, v3

    move-object/from16 v4, v45

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v5, v6, 0x200

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    goto/16 :goto_9

    :pswitch_22
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v4, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v3, 0x9

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v35, v4

    move-object/from16 v3, v44

    const/16 v4, 0x8

    invoke-interface {v0, v1, v4, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit16 v5, v6, 0x100

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v3

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    goto/16 :goto_9

    :pswitch_23
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v3, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/16 v4, 0x8

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v34, v3

    move-object/from16 v4, v43

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v5, v6, 0x80

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    goto :goto_9

    :pswitch_24
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v4, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/4 v3, 0x7

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v33, v4

    move-object/from16 v3, v42

    const/4 v4, 0x6

    invoke-interface {v0, v1, v4, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit8 v5, v6, 0x40

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v3

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    :goto_9
    move-object/from16 v6, v69

    move/from16 v3, v71

    const/4 v4, 0x0

    move-object/from16 v41, v2

    move-object/from16 v2, v39

    goto/16 :goto_b

    :pswitch_25
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v3, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/4 v4, 0x6

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v32, v3

    move-object/from16 v4, v41

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v5, v6, 0x20

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v41, v2

    move-object/from16 v29, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v2, v39

    move-object/from16 v30, v40

    goto/16 :goto_a

    :pswitch_26
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v4, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    const/4 v5, 0x4

    aget-object v3, v2, v5

    move-object/from16 v41, v2

    move-object/from16 v2, v40

    invoke-interface {v0, v1, v5, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v3, v6, 0x10

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v2

    move-object/from16 v29, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v2, v39

    goto/16 :goto_c

    :pswitch_27
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v4, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v41, v2

    move-object/from16 v67, v5

    move-object/from16 v2, v40

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    const/4 v5, 0x4

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v30, v2

    move-object/from16 v5, v39

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit8 v5, v6, 0x8

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v2, v3

    move-object/from16 v29, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    :goto_a
    move-object/from16 v6, v69

    move/from16 v3, v71

    const/4 v4, 0x0

    :goto_b
    move-object/from16 v72, v67

    move/from16 v67, v5

    move-object/from16 v5, v72

    goto/16 :goto_f

    :pswitch_28
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v30, v40

    move-object/from16 v4, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v41, v2

    move-object/from16 v67, v5

    move-object/from16 v5, v39

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    const/4 v2, 0x3

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v29, v4

    move-object/from16 v2, v38

    const/4 v4, 0x2

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v3, v6, 0x4

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v2

    move-object v2, v5

    move-object/from16 v27, v37

    :goto_c
    move-object/from16 v5, v67

    move-object/from16 v6, v69

    const/4 v4, 0x0

    goto/16 :goto_e

    :pswitch_29
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/4 v4, 0x2

    move-object/from16 v41, v2

    move-object/from16 v67, v5

    move-object/from16 v2, v38

    move-object/from16 v5, v39

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v28, v2

    move-object/from16 v4, v37

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    or-int/lit8 v4, v6, 0x2

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v3

    move-object v2, v5

    move-object/from16 v5, v67

    move-object/from16 v6, v69

    move/from16 v3, v71

    move/from16 v67, v4

    :goto_d
    const/4 v4, 0x0

    goto/16 :goto_f

    :pswitch_2a
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v4, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v41, v2

    move-object/from16 v67, v5

    move-object/from16 v5, v39

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    const/4 v2, 0x1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    move-object/from16 v27, v4

    move-object/from16 v2, v36

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    or-int/lit8 v3, v6, 0x1

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    move-object v2, v5

    move-object/from16 v5, v67

    move-object/from16 v6, v69

    :goto_e
    move/from16 v67, v3

    move/from16 v3, v71

    goto :goto_f

    :pswitch_2b
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    const/4 v4, 0x0

    move-object/from16 v41, v2

    move-object/from16 v67, v5

    move-object/from16 v2, v36

    move-object/from16 v5, v39

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v68, v4

    move-object v2, v5

    move-object/from16 v5, v67

    move/from16 v3, v71

    move/from16 v67, v6

    move-object/from16 v6, v69

    :goto_f
    move-object/from16 v39, v2

    move-object/from16 v4, v16

    move-object/from16 v51, v21

    move-object/from16 v50, v22

    move-object/from16 v49, v23

    move-object/from16 v48, v24

    move-object/from16 v47, v25

    move-object/from16 v46, v26

    move-object/from16 v37, v27

    move-object/from16 v38, v28

    move-object/from16 v40, v30

    move-object/from16 v42, v32

    move-object/from16 v43, v33

    move-object/from16 v44, v34

    move-object/from16 v45, v35

    move-object/from16 v2, v41

    move-object/from16 v56, v57

    move-object/from16 v62, v63

    move-object/from16 v63, v17

    move-object/from16 v57, v18

    move-object/from16 v41, v29

    goto/16 :goto_0

    :cond_1
    move/from16 v71, v3

    move-object/from16 v16, v4

    move-object/from16 v69, v6

    move-object/from16 v2, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v40

    move-object/from16 v29, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v26, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v19, v53

    move-object/from16 v18, v57

    move-object/from16 v17, v63

    move/from16 v6, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v39

    move-object/from16 v57, v56

    move-object/from16 v63, v62

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    move-object/from16 v44, v10

    move-object/from16 v43, v11

    move-object/from16 v42, v12

    move-object/from16 v45, v14

    move-object/from16 v51, v15

    move-object/from16 v49, v16

    move-object/from16 v37, v17

    move-object/from16 v31, v18

    move-object/from16 v20, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v15, v29

    move-object/from16 v14, v30

    move-object/from16 v16, v32

    move-object/from16 v17, v33

    move-object/from16 v18, v34

    move-object/from16 v26, v52

    move-object/from16 v28, v54

    move-object/from16 v29, v55

    move-object/from16 v30, v57

    move-object/from16 v32, v58

    move-object/from16 v33, v59

    move-object/from16 v34, v60

    move-object/from16 v36, v63

    move-object/from16 v38, v64

    move-object/from16 v39, v65

    move-object/from16 v40, v66

    move-object/from16 v50, v67

    move-object/from16 v41, v69

    move/from16 v9, v71

    move-object v10, v2

    move v8, v6

    move-object/from16 v52, v13

    move-object/from16 v27, v19

    move-object/from16 v19, v35

    move-object/from16 v35, v61

    move-object v13, v5

    move-object/from16 v72, v25

    move-object/from16 v25, v21

    move-object/from16 v21, v72

    move-object/from16 v73, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v73

    :goto_10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;

    move-object v7, v0

    const/16 v53, 0x0

    invoke-direct/range {v7 .. v53}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;-><init>(IILcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x2b

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v1, v6

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v1, v6

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v1, v6

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v1, v6

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v1, v6

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    const/16 v5, 0xf

    aget-object v6, v0, v5

    aput-object v6, v1, v5

    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x10

    aput-object v6, v1, v7

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x11

    aput-object v6, v1, v7

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x12

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x13

    aput-object v6, v1, v7

    const/16 v6, 0x14

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x15

    aput-object v6, v1, v7

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x16

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x17

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x18

    aput-object v6, v1, v7

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x19

    aput-object v6, v1, v7

    const/16 v6, 0x1a

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x1b

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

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

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x1f

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x20

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x21

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x22

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x23

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x24

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x25

    aput-object v2, v1, v4

    const/16 v2, 0x26

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x27

    aput-object v0, v1, v2

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x28

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x29

    aput-object v0, v1, v2

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x2a

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;)V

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
