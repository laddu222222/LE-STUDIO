.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.VideoAudioAssetModel"

    const/16 v3, 0x22

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "base"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "volume"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "musicInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bindTrackId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audiofilterModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rhythm"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "wavePosition"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bindSubtitleStickerId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ttsInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyPoint"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speed"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fadeInDuration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fadeOutDuration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "propertyKeyFrames"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameEnable"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trackId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speedMode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "curveSpeed"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "reverse"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pitchShift"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "autoKeyPointType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isSyncDuration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioSeparatorModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioProcessType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materialExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "clipLimitRange"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioBeautyEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyPointInfoEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiMusicConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 67
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/16 v15, 0x9

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    invoke-interface {v0, v1, v12, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v23

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/MusicInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MusicInfo$a;

    invoke-interface {v0, v1, v11, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v25

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    invoke-interface {v0, v1, v9, v10, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    aget-object v10, v2, v5

    invoke-interface {v0, v1, v5, v10, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v10, v2, v15

    invoke-interface {v0, v1, v15, v10, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v27

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    const/16 v13, 0xb

    invoke-interface {v0, v1, v13, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/16 v13, 0xc

    aget-object v15, v2, v13

    invoke-interface {v0, v1, v13, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v20

    const/16 v15, 0xe

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v29

    const/16 v15, 0xf

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v17

    const/16 v15, 0x10

    aget-object v14, v2, v15

    invoke-interface {v0, v1, v15, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/16 v15, 0x11

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    const/16 v7, 0x12

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v33

    const/16 v7, 0x13

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    move-object/from16 v19, v3

    const/16 v3, 0x14

    move-object/from16 v22, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    move-object/from16 v35, v5

    const/4 v5, 0x0

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/16 v4, 0x15

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const/16 v5, 0x16

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    move-object/from16 v36, v3

    const/16 v3, 0x17

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v37, v3

    const/16 v3, 0x18

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    move/from16 v38, v3

    const/16 v3, 0x19

    move/from16 v39, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;

    move/from16 v40, v12

    const/4 v12, 0x0

    invoke-interface {v0, v1, v3, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    const/16 v4, 0x1a

    move-object/from16 v32, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-interface {v0, v1, v4, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/16 v4, 0x1b

    move-object/from16 v41, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    invoke-interface {v0, v1, v4, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    const/16 v4, 0x1c

    aget-object v2, v2, v4

    invoke-interface {v0, v1, v4, v2, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0x1d

    move-object/from16 v16, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-interface {v0, v1, v4, v2, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/16 v4, 0x1e

    move-object/from16 v42, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;

    invoke-interface {v0, v1, v4, v2, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const/16 v4, 0x1f

    move-object/from16 v43, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    invoke-interface {v0, v1, v4, v2, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$a;

    move-object/from16 v45, v2

    const/16 v2, 0x20

    invoke-interface {v0, v1, v2, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    const/16 v4, 0x21

    move-object/from16 p1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;

    invoke-interface {v0, v1, v4, v2, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-object/from16 v52, p1

    move-object/from16 v53, v2

    move-object/from16 v47, v3

    move-object/from16 v48, v16

    move/from16 v44, v38

    move/from16 v16, v40

    move-object/from16 v46, v41

    move-object/from16 v49, v42

    move-object/from16 v50, v43

    move-object/from16 v51, v45

    const/4 v12, 0x3

    move/from16 v42, v5

    move-object/from16 v45, v32

    move-object/from16 v40, v36

    move-object/from16 v43, v37

    move/from16 v41, v39

    move/from16 v39, v7

    move/from16 v36, v15

    move-object/from16 v15, v22

    move-wide/from16 v31, v29

    move-wide/from16 v37, v33

    move-object/from16 v22, v9

    move-wide/from16 v33, v17

    move-wide/from16 v29, v20

    move-wide/from16 v17, v23

    move-wide/from16 v20, v25

    move-wide/from16 v25, v27

    move-object/from16 v23, v35

    move-object/from16 v27, v8

    move-object/from16 v24, v10

    move-object/from16 v28, v13

    move-object/from16 v35, v14

    move-object/from16 v13, v19

    move-object v14, v6

    move-object/from16 v19, v11

    const/4 v11, -0x1

    goto/16 :goto_10

    :cond_0
    move v3, v12

    move-object v12, v7

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move/from16 v35, v3

    move/from16 v39, v35

    move/from16 v40, v39

    move/from16 v47, v40

    move/from16 v48, v47

    move/from16 v64, v48

    move/from16 v63, v6

    move-object v4, v12

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v37, v15

    move-object/from16 v41, v37

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-wide/from16 v55, v23

    move-wide/from16 v57, v55

    move-wide/from16 v61, v57

    move-wide/from16 v49, v25

    move-wide/from16 v51, v49

    move-wide/from16 v53, v51

    move-wide/from16 v59, v53

    move/from16 v23, v64

    move-object/from16 v3, v46

    move-object/from16 v25, v3

    move-object/from16 v26, v25

    move/from16 v12, v23

    :goto_0
    if-eqz v63, :cond_1

    move-object/from16 v65, v9

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v9, 0x21

    move-object/from16 v66, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;

    invoke-interface {v0, v1, v9, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    or-int/lit8 v64, v64, 0x2

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object v10, v5

    goto/16 :goto_3

    :pswitch_1
    move-object/from16 v66, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$a;

    const/16 v9, 0x20

    invoke-interface {v0, v1, v9, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    or-int/lit8 v64, v64, 0x1

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object v11, v5

    goto/16 :goto_3

    :pswitch_2
    move-object/from16 v66, v5

    const/16 v9, 0x20

    const/16 v5, 0x1f

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    invoke-interface {v0, v1, v5, v9, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    const/high16 v9, -0x80000000

    or-int/2addr v12, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object v13, v5

    goto/16 :goto_3

    :pswitch_3
    move-object/from16 v66, v5

    const/16 v5, 0x1e

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;

    invoke-interface {v0, v1, v5, v9, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const/high16 v5, 0x40000000    # 2.0f

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v66, v5

    const/16 v5, 0x1d

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-interface {v0, v1, v5, v9, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/high16 v6, 0x20000000

    or-int/2addr v12, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object v6, v5

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v66, v5

    const/16 v5, 0x1c

    aget-object v9, v2, v5

    invoke-interface {v0, v1, v5, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v9, 0x10000000

    or-int/2addr v12, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v66, v5

    const/16 v5, 0x1c

    const/16 v9, 0x1b

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    invoke-interface {v0, v1, v9, v5, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    const/high16 v9, 0x8000000

    or-int/2addr v12, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object v14, v5

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v66, v5

    const/16 v5, 0x1a

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-interface {v0, v1, v5, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/high16 v7, 0x4000000

    or-int/2addr v12, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object v7, v5

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v66, v5

    const/16 v5, 0x19

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;

    invoke-interface {v0, v1, v5, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    const/high16 v8, 0x2000000

    or-int/2addr v12, v8

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object v8, v5

    goto/16 :goto_3

    :pswitch_9
    move-object/from16 v66, v5

    const/16 v5, 0x18

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const/high16 v9, 0x1000000

    or-int/2addr v12, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move/from16 v39, v5

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v66, v5

    const/16 v5, 0x17

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    const/high16 v9, 0x800000

    or-int/2addr v12, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object/from16 v37, v5

    goto :goto_3

    :pswitch_b
    move-object/from16 v66, v5

    const/16 v5, 0x16

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    const/high16 v5, 0x400000

    goto :goto_1

    :pswitch_c
    move-object/from16 v66, v5

    const/16 v5, 0x15

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const/high16 v9, 0x200000

    or-int/2addr v12, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move/from16 v40, v5

    goto :goto_3

    :pswitch_d
    move-object/from16 v66, v5

    const/16 v5, 0x14

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    invoke-interface {v0, v1, v5, v9, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/high16 v9, 0x100000

    or-int/2addr v12, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object v15, v5

    goto :goto_3

    :pswitch_e
    move-object/from16 v66, v5

    const/16 v5, 0x13

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v35

    const/high16 v5, 0x80000

    goto :goto_1

    :pswitch_f
    move-object/from16 v66, v5

    const/16 v5, 0x12

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v61

    const/high16 v5, 0x40000

    goto :goto_1

    :pswitch_10
    move-object/from16 v66, v5

    const/16 v5, 0x11

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v48

    const/high16 v5, 0x20000

    :goto_1
    or-int/2addr v12, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    move-object/from16 v19, v3

    :goto_3
    move-object/from16 v24, v42

    move-object/from16 v33, v44

    move-object/from16 v30, v45

    move-object/from16 v9, v65

    goto/16 :goto_7

    :pswitch_11
    move-object/from16 v66, v5

    const/16 v5, 0x10

    aget-object v9, v2, v5

    move-object/from16 v19, v3

    move-object/from16 v3, v66

    invoke-interface {v0, v1, v5, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v9, 0x10000

    or-int/2addr v12, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :pswitch_12
    move-object/from16 v19, v3

    move-object v3, v5

    const/16 v5, 0x10

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v49

    const v17, 0x8000

    or-int v12, v12, v17

    sget-object v17, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :pswitch_13
    move-object/from16 v19, v3

    move-object v3, v5

    const/16 v5, 0xe

    const/16 v9, 0xf

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v59

    or-int/lit16 v12, v12, 0x4000

    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :pswitch_14
    move-object/from16 v19, v3

    move-object v3, v5

    const/16 v5, 0xd

    const/16 v9, 0xf

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v51

    or-int/lit16 v12, v12, 0x2000

    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    move-object v5, v3

    move-object/from16 v24, v42

    move-object/from16 v33, v44

    move-object/from16 v30, v45

    move-object/from16 v9, v65

    goto :goto_8

    :pswitch_15
    move-object/from16 v19, v3

    move-object v3, v5

    const/16 v5, 0xc

    aget-object v9, v2, v5

    move-object/from16 v66, v3

    move-object/from16 v3, v65

    invoke-interface {v0, v1, v5, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v12, v12, 0x1000

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v3

    goto :goto_6

    :pswitch_16
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v3, v65

    const/16 v5, 0xc

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    move-object/from16 v22, v3

    move-object/from16 v5, v46

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v9, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    or-int/lit16 v12, v12, 0x800

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v5

    goto :goto_5

    :pswitch_17
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    const/16 v3, 0xb

    const/16 v9, 0xa

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v57

    or-int/lit16 v12, v12, 0x400

    sget-object v38, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    move-object/from16 v9, v22

    :goto_6
    move-object/from16 v24, v42

    move-object/from16 v33, v44

    move-object/from16 v30, v45

    :goto_7
    move-object/from16 v5, v66

    :goto_8
    const/4 v3, 0x0

    move-object/from16 v45, v2

    move-object/from16 v2, v43

    goto/16 :goto_f

    :pswitch_18
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    const/16 v3, 0x9

    aget-object v9, v2, v3

    move-object/from16 v46, v4

    move-object/from16 v4, v45

    invoke-interface {v0, v1, v3, v9, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v12, v12, 0x200

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v45, v2

    move-object/from16 v30, v4

    move-object/from16 v9, v22

    move-object/from16 v24, v42

    move-object/from16 v2, v43

    move-object/from16 v33, v44

    goto/16 :goto_c

    :pswitch_19
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    const/16 v9, 0x8

    move-object/from16 v46, v4

    move-object/from16 v4, v45

    aget-object v3, v2, v9

    move-object/from16 v45, v2

    move-object/from16 v2, v44

    invoke-interface {v0, v1, v9, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v12, v12, 0x100

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v2

    move-object/from16 v30, v4

    move-object/from16 v9, v22

    move-object/from16 v24, v42

    move-object/from16 v2, v43

    goto/16 :goto_c

    :pswitch_1a
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    const/16 v9, 0x8

    move-object/from16 v46, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v2

    move-object/from16 v2, v44

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    move-object/from16 v33, v2

    move-object/from16 v9, v43

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    or-int/lit16 v12, v12, 0x80

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v2, v3

    move-object/from16 v30, v4

    goto :goto_9

    :pswitch_1b
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v9, v43

    move-object/from16 v33, v44

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    const/4 v3, 0x6

    move-object/from16 v46, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v2

    const/4 v2, 0x7

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v55

    or-int/lit8 v12, v12, 0x40

    sget-object v32, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v4

    move-object v2, v9

    :goto_9
    move-object/from16 v9, v22

    move-object/from16 v24, v42

    goto/16 :goto_c

    :pswitch_1c
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v9, v43

    move-object/from16 v33, v44

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    const/4 v3, 0x6

    move-object/from16 v46, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MusicInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MusicInfo$a;

    move-object/from16 v30, v4

    move-object/from16 v3, v42

    const/4 v4, 0x5

    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    or-int/lit8 v12, v12, 0x20

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v2

    goto/16 :goto_b

    :pswitch_1d
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v3, v42

    move-object/from16 v9, v43

    move-object/from16 v33, v44

    move-object/from16 v30, v45

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v53

    or-int/lit8 v12, v12, 0x10

    sget-object v29, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :pswitch_1e
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v3, v42

    move-object/from16 v9, v43

    move-object/from16 v33, v44

    move-object/from16 v30, v45

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    const/4 v2, 0x3

    const/4 v4, 0x5

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v47

    or-int/lit8 v12, v12, 0x8

    sget-object v31, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :pswitch_1f
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v3, v42

    move-object/from16 v9, v43

    move-object/from16 v33, v44

    move-object/from16 v30, v45

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    const/4 v2, 0x2

    const/4 v4, 0x5

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v12, v12, 0x4

    sget-object v28, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :pswitch_20
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v3, v42

    move-object/from16 v9, v43

    move-object/from16 v33, v44

    move-object/from16 v30, v45

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    const/4 v2, 0x1

    const/4 v4, 0x5

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v12, v12, 0x2

    sget-object v27, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    move-object/from16 v24, v3

    :goto_b
    move-object v2, v9

    move-object/from16 v9, v22

    :goto_c
    move-object/from16 v4, v46

    const/4 v3, 0x0

    goto :goto_e

    :pswitch_21
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v3, v42

    move-object/from16 v9, v43

    move-object/from16 v33, v44

    move-object/from16 v30, v45

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    const/4 v4, 0x5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    move-object/from16 v24, v3

    move-object/from16 v4, v41

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    or-int/lit8 v12, v12, 0x1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v41, v2

    goto :goto_d

    :pswitch_22
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v24, v42

    move-object/from16 v9, v43

    move-object/from16 v33, v44

    move-object/from16 v30, v45

    move-object/from16 v5, v46

    move-object/from16 v22, v65

    const/4 v3, 0x0

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move-object/from16 v4, v41

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v63, v3

    :goto_d
    move-object v2, v9

    move-object/from16 v9, v22

    move-object/from16 v4, v46

    :goto_e
    move-object/from16 v46, v5

    move-object/from16 v5, v66

    :goto_f
    move-object/from16 v43, v2

    move-object/from16 v3, v19

    move-object/from16 v42, v24

    move-object/from16 v44, v33

    move-object/from16 v2, v45

    move-object/from16 v45, v30

    goto/16 :goto_0

    :cond_1
    move-object/from16 v19, v3

    move-object/from16 v66, v5

    move-object/from16 v22, v9

    move-object/from16 v24, v42

    move-object/from16 v9, v43

    move-object/from16 v33, v44

    move-object/from16 v30, v45

    move-object/from16 v5, v46

    move-object/from16 v46, v4

    move-object/from16 v4, v41

    move-object/from16 v27, v5

    move-object/from16 v45, v8

    move-object/from16 v28, v22

    move/from16 v42, v23

    move-object/from16 v23, v33

    move-object/from16 v43, v37

    move/from16 v44, v39

    move/from16 v41, v40

    move/from16 v16, v47

    move/from16 v36, v48

    move-wide/from16 v33, v49

    move-wide/from16 v17, v53

    move-wide/from16 v20, v55

    move-wide/from16 v31, v59

    move-wide/from16 v37, v61

    move-object/from16 v49, v6

    move-object/from16 v22, v9

    move-object/from16 v53, v10

    move-object/from16 v47, v14

    move-object/from16 v40, v15

    move-object/from16 v48, v19

    move-object/from16 v19, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v24, v30

    move/from16 v39, v35

    move-object/from16 v50, v46

    move-wide/from16 v29, v51

    move-wide/from16 v25, v57

    move-object/from16 v35, v66

    move-object/from16 v46, v7

    move-object/from16 v52, v11

    move v11, v12

    move-object/from16 v51, v13

    move/from16 v12, v64

    move-object v13, v4

    :goto_10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-object v10, v0

    const/16 v54, 0x0

    invoke-direct/range {v10 .. v54}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;-><init>(IILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/proto/kn/MusicInfo;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;DDDLjava/util/List;ZJILcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x22

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v4, 0x3

    aput-object v3, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v5, 0x4

    aput-object v4, v1, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MusicInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MusicInfo$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v1, v6

    sget-object v5, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v6, 0x6

    aput-object v5, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/4 v7, 0x7

    aput-object v6, v1, v7

    const/16 v6, 0x8

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    const/16 v6, 0x9

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    const/16 v6, 0xa

    aput-object v5, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0xb

    aput-object v6, v1, v7

    const/16 v6, 0xc

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    const/16 v6, 0xd

    aput-object v4, v1, v6

    const/16 v6, 0xe

    aput-object v4, v1, v6

    const/16 v6, 0xf

    aput-object v4, v1, v6

    const/16 v4, 0x10

    aget-object v6, v0, v4

    aput-object v6, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v6, 0x11

    aput-object v4, v1, v6

    const/16 v6, 0x12

    aput-object v5, v1, v6

    const/16 v5, 0x13

    aput-object v3, v1, v5

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x14

    aput-object v3, v1, v5

    const/16 v3, 0x15

    aput-object v4, v1, v3

    const/16 v3, 0x16

    aput-object v4, v1, v3

    const/16 v3, 0x17

    aput-object v2, v1, v3

    const/16 v2, 0x18

    aput-object v4, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x19

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x1a

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    const/16 v2, 0x1c

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1d

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1e

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1f

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x20

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x21

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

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
