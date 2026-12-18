.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.VideoAudioAssetModel.JsonMapper"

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

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;
    .locals 64
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v15, 0x4

    const/4 v14, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    invoke-interface {v0, v1, v8, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v4, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v1, v6, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v14, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    sget-object v14, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v15, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper$a;

    invoke-interface {v0, v1, v13, v5, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;

    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v12, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    invoke-interface {v0, v1, v11, v7, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    move-object/from16 v29, v3

    const/16 v11, 0x8

    aget-object v3, v2, v11

    invoke-interface {v0, v1, v11, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v28, v3

    const/16 v11, 0x9

    aget-object v3, v2, v11

    invoke-interface {v0, v1, v11, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v11, 0xa

    invoke-interface {v0, v1, v11, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    move-object/from16 v25, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    move-object/from16 v30, v4

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    move-object/from16 v23, v3

    const/16 v4, 0xc

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0xd

    invoke-interface {v0, v1, v4, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    move-object/from16 v22, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    move-object/from16 v20, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    move-object/from16 v19, v3

    const/16 v14, 0x10

    aget-object v3, v2, v14

    invoke-interface {v0, v1, v14, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v14, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v21, v3

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v18, v3

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/16 v13, 0x13

    invoke-interface {v0, v1, v13, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/16 v13, 0x14

    move-object/from16 v16, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;

    invoke-interface {v0, v1, v13, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    const/16 v13, 0x15

    invoke-interface {v0, v1, v13, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    move-object/from16 v24, v3

    const/16 v3, 0x16

    invoke-interface {v0, v1, v3, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v31, v3

    const/16 v3, 0x17

    invoke-interface {v0, v1, v3, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v8, 0x18

    invoke-interface {v0, v1, v8, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/16 v14, 0x19

    move-object/from16 v32, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v14, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;

    const/16 v14, 0x1a

    move-object/from16 v33, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-interface {v0, v1, v14, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    const/16 v14, 0x1b

    move-object/from16 v34, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;

    invoke-interface {v0, v1, v14, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    const/16 v14, 0x1c

    aget-object v2, v2, v14

    invoke-interface {v0, v1, v14, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v14, 0x1d

    move-object/from16 v17, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v14, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    const/16 v14, 0x1e

    move-object/from16 v35, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper$a;

    invoke-interface {v0, v1, v14, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    const/16 v14, 0x1f

    move-object/from16 v36, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;

    invoke-interface {v0, v1, v14, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper$a;

    move-object/from16 v38, v2

    const/16 v2, 0x20

    invoke-interface {v0, v1, v2, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;

    const/16 v14, 0x21

    move-object/from16 p1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;

    invoke-interface {v0, v1, v14, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    move-object/from16 v51, p1

    move-object/from16 v52, v2

    move-object/from16 v46, v3

    move-object/from16 v43, v8

    move-object/from16 v40, v13

    move-object/from16 v37, v16

    move-object/from16 v47, v17

    move-object/from16 v39, v24

    move-object/from16 v27, v28

    move-object/from16 v41, v31

    move-object/from16 v42, v32

    move-object/from16 v44, v33

    move-object/from16 v45, v34

    move-object/from16 v48, v35

    move-object/from16 v49, v36

    move-object/from16 v50, v38

    const/16 v17, -0x1

    move-object/from16 v32, v4

    move-object/from16 v24, v5

    move-object/from16 v38, v10

    move-object/from16 v36, v18

    move-object/from16 v34, v19

    move-object/from16 v33, v20

    move-object/from16 v35, v21

    move-object/from16 v31, v22

    move-object/from16 v28, v25

    move-object/from16 v22, v26

    move-object/from16 v19, v29

    move-object/from16 v20, v30

    const/16 v18, 0x3

    move-object/from16 v21, v6

    move-object/from16 v26, v7

    move-object/from16 v29, v11

    move-object/from16 v25, v12

    move-object/from16 v30, v23

    move-object/from16 v23, v15

    goto/16 :goto_13

    :cond_0
    move/from16 v58, v4

    move v6, v8

    move/from16 v59, v6

    move-object v3, v9

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v10, v8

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

    :goto_0
    if-eqz v58, :cond_1

    move-object/from16 v60, v15

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v15, 0x21

    move-object/from16 v61, v13

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;

    invoke-interface {v0, v1, v15, v13, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    or-int/lit8 v59, v59, 0x2

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v61, v13

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper$a;

    const/16 v15, 0x20

    invoke-interface {v0, v1, v15, v13, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;

    or-int/lit8 v59, v59, 0x1

    goto/16 :goto_2

    :pswitch_2
    move-object/from16 v61, v13

    const/16 v15, 0x20

    const/16 v13, 0x1f

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;

    invoke-interface {v0, v1, v13, v15, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    const/high16 v14, -0x80000000

    or-int/2addr v6, v14

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v4

    move-object v14, v13

    goto/16 :goto_4

    :pswitch_3
    move-object/from16 v61, v13

    const/16 v13, 0x1e

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper$a;

    invoke-interface {v0, v1, v13, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_4
    move-object/from16 v61, v13

    const/16 v13, 0x1d

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v13, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    const/high16 v13, 0x20000000

    goto :goto_1

    :pswitch_5
    move-object/from16 v61, v13

    const/16 v13, 0x1c

    aget-object v15, v2, v13

    invoke-interface {v0, v1, v13, v15, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/high16 v15, 0x10000000

    or-int/2addr v6, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :pswitch_6
    move-object/from16 v61, v13

    const/16 v13, 0x1c

    const/16 v15, 0x1b

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;

    invoke-interface {v0, v1, v15, v13, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    const/high16 v13, 0x8000000

    goto :goto_1

    :pswitch_7
    move-object/from16 v61, v13

    const/16 v13, 0x1a

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-interface {v0, v1, v13, v15, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    const/high16 v13, 0x4000000

    goto :goto_1

    :pswitch_8
    move-object/from16 v61, v13

    const/16 v13, 0x19

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v13, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;

    const/high16 v13, 0x2000000

    goto :goto_1

    :pswitch_9
    move-object/from16 v61, v13

    const/16 v13, 0x18

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v13, v15, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    const/high16 v13, 0x1000000

    :goto_1
    or-int/2addr v6, v13

    :goto_2
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    move-object/from16 v18, v4

    :goto_4
    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v16, v51

    move-object/from16 v19, v52

    move-object/from16 v20, v54

    move-object/from16 v15, v60

    move-object/from16 v13, v61

    goto/16 :goto_a

    :pswitch_a
    move-object/from16 v61, v13

    const/16 v13, 0x17

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v62, v3

    move-object/from16 v3, v61

    invoke-interface {v0, v1, v13, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v13, 0x800000

    or-int/2addr v6, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v3

    move-object/from16 v18, v4

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v16, v51

    move-object/from16 v19, v52

    move-object/from16 v20, v54

    move-object/from16 v15, v60

    goto/16 :goto_9

    :pswitch_b
    move-object/from16 v62, v3

    move-object v3, v13

    const/16 v13, 0x16

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v61, v3

    move-object/from16 v3, v60

    invoke-interface {v0, v1, v13, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v13, 0x400000

    or-int/2addr v6, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v3

    move-object/from16 v18, v4

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v16, v51

    move-object/from16 v19, v52

    move-object/from16 v20, v54

    goto/16 :goto_8

    :pswitch_c
    move-object/from16 v62, v3

    move-object/from16 v61, v13

    move-object/from16 v3, v60

    const/16 v13, 0x15

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v3, v57

    invoke-interface {v0, v1, v13, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v13, 0x200000

    or-int/2addr v6, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v3

    goto :goto_5

    :pswitch_d
    move-object/from16 v62, v3

    move-object/from16 v61, v13

    move-object/from16 v3, v57

    const/16 v13, 0x14

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;

    move-object/from16 v3, v56

    invoke-interface {v0, v1, v13, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    const/high16 v13, 0x100000

    or-int/2addr v6, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v3

    goto :goto_5

    :pswitch_e
    move-object/from16 v62, v3

    move-object/from16 v61, v13

    move-object/from16 v3, v56

    const/16 v13, 0x13

    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v3, v55

    invoke-interface {v0, v1, v13, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/high16 v13, 0x80000

    or-int/2addr v6, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v3

    :goto_5
    move-object/from16 v18, v4

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v16, v51

    move-object/from16 v19, v52

    move-object/from16 v20, v54

    goto/16 :goto_7

    :pswitch_f
    move-object/from16 v62, v3

    move-object/from16 v61, v13

    move-object/from16 v3, v55

    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v16, v3

    move-object/from16 v15, v54

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3, v13, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    const/high16 v15, 0x40000

    or-int/2addr v6, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v4

    move-object/from16 v20, v13

    move-object/from16 v55, v16

    goto :goto_6

    :pswitch_10
    move-object/from16 v62, v3

    move-object/from16 v61, v13

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v3, 0x12

    sget-object v13, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v18, v4

    move-object/from16 v3, v53

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4, v13, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v13, 0x20000

    or-int/2addr v6, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v53, v3

    move-object/from16 v20, v15

    :goto_6
    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v16, v51

    move-object/from16 v19, v52

    goto :goto_7

    :pswitch_11
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v61, v13

    move-object/from16 v3, v53

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v13, 0x10

    aget-object v4, v2, v13

    move-object/from16 v3, v52

    invoke-interface {v0, v1, v13, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v4, 0x10000

    or-int/2addr v6, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v16, v51

    :goto_7
    move-object/from16 v15, v60

    :goto_8
    move-object/from16 v13, v61

    :goto_9
    move-object/from16 v3, v62

    goto :goto_a

    :pswitch_12
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v61, v13

    move-object/from16 v3, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v13, 0x10

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v19, v3

    move-object/from16 v13, v51

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const v13, 0x8000

    or-int/2addr v6, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v15

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v15, v60

    move-object/from16 v13, v61

    move-object/from16 v3, v62

    move-object/from16 v16, v4

    :goto_a
    const/4 v4, 0x0

    goto/16 :goto_e

    :pswitch_13
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v61, v13

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v3, 0xf

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v20, v5

    move-object/from16 v3, v50

    const/16 v5, 0xe

    invoke-interface {v0, v1, v5, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    or-int/lit16 v6, v6, 0x4000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v3

    goto :goto_b

    :pswitch_14
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v3, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v5, 0xe

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v22, v3

    move-object/from16 v5, v49

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    or-int/lit16 v6, v6, 0x2000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v49, v4

    :goto_b
    move-object/from16 v5, v20

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    goto/16 :goto_d

    :pswitch_15
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v5, v49

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v4, 0xc

    aget-object v3, v2, v4

    move-object/from16 v5, v48

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v6, v6, 0x1000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v3

    move-object/from16 v5, v20

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v25, v47

    goto/16 :goto_d

    :pswitch_16
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v5, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v4, 0xc

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    move-object/from16 v24, v5

    move-object/from16 v4, v47

    const/16 v5, 0xb

    invoke-interface {v0, v1, v5, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    or-int/lit16 v6, v6, 0x800

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v3

    goto :goto_c

    :pswitch_17
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v4, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v5, 0xb

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v25, v4

    move-object/from16 v5, v46

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v6, v6, 0x400

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v3

    :goto_c
    move-object/from16 v5, v20

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    :goto_d
    move-object/from16 v3, v62

    const/4 v4, 0x0

    move-object/from16 v16, v13

    move-object/from16 v20, v15

    move-object/from16 v15, v60

    move-object/from16 v13, v61

    :goto_e
    move-object/from16 v63, v45

    move-object/from16 v45, v2

    move-object/from16 v2, v63

    goto/16 :goto_12

    :pswitch_18
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v5, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v3, 0x9

    aget-object v4, v2, v3

    move-object/from16 v5, v45

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v6, v6, 0x200

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v45, v2

    move-object v2, v4

    move-object/from16 v5, v20

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    goto/16 :goto_f

    :pswitch_19
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v4, 0x8

    aget-object v3, v2, v4

    move-object/from16 v45, v2

    move-object/from16 v2, v44

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v6, v6, 0x100

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object v2, v5

    move-object/from16 v5, v20

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    goto/16 :goto_f

    :pswitch_1a
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/16 v4, 0x8

    move-object/from16 v45, v2

    move-object/from16 v2, v44

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    move-object/from16 v35, v2

    move-object/from16 v4, v43

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    or-int/lit16 v6, v6, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v3

    move-object v2, v5

    move-object/from16 v5, v20

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    goto/16 :goto_f

    :pswitch_1b
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v4, v43

    move-object/from16 v35, v44

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    move-object/from16 v45, v2

    const/4 v2, 0x7

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v34, v4

    move-object/from16 v2, v42

    const/4 v4, 0x6

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x40

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v2

    move-object v2, v5

    move-object/from16 v5, v20

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    goto/16 :goto_f

    :pswitch_1c
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/4 v4, 0x6

    move-object/from16 v45, v2

    move-object/from16 v2, v42

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper$a;

    move-object/from16 v33, v2

    move-object/from16 v4, v41

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;

    or-int/lit8 v6, v6, 0x20

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v3

    move-object v2, v5

    move-object/from16 v5, v20

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    goto/16 :goto_f

    :pswitch_1d
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v4, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    move-object/from16 v45, v2

    const/4 v2, 0x5

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v32, v4

    move-object/from16 v2, v40

    const/4 v4, 0x4

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v6, v6, 0x10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object v2, v5

    move-object/from16 v5, v20

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    goto/16 :goto_f

    :pswitch_1e
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/4 v4, 0x4

    move-object/from16 v45, v2

    move-object/from16 v2, v40

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v27, v2

    move-object/from16 v4, v39

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x8

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v3

    move-object v2, v5

    move-object/from16 v5, v20

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    goto/16 :goto_f

    :pswitch_1f
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v4, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    move-object/from16 v45, v2

    const/4 v2, 0x3

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v31, v4

    move-object/from16 v2, v38

    const/4 v4, 0x2

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v2

    move-object v2, v5

    move-object/from16 v5, v20

    move-object/from16 v26, v37

    goto :goto_f

    :pswitch_20
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/4 v4, 0x2

    move-object/from16 v45, v2

    move-object/from16 v2, v38

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v30, v2

    move-object/from16 v4, v37

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v3

    move-object v2, v5

    move-object/from16 v5, v20

    :goto_f
    move-object/from16 v3, v62

    const/4 v4, 0x0

    goto/16 :goto_11

    :pswitch_21
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v4, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    move-object/from16 v45, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    move-object/from16 v26, v4

    move-object/from16 v2, v36

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    or-int/lit8 v6, v6, 0x1

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    goto :goto_10

    :pswitch_22
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    const/4 v4, 0x0

    move-object/from16 v45, v2

    move-object/from16 v2, v36

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v58, v4

    :goto_10
    move-object v2, v5

    move-object/from16 v5, v20

    move-object/from16 v3, v62

    :goto_11
    move-object/from16 v16, v13

    move-object/from16 v20, v15

    move-object/from16 v15, v60

    move-object/from16 v13, v61

    :goto_12
    move-object/from16 v51, v16

    move-object/from16 v4, v18

    move-object/from16 v52, v19

    move-object/from16 v54, v20

    move-object/from16 v50, v22

    move-object/from16 v48, v24

    move-object/from16 v47, v25

    move-object/from16 v37, v26

    move-object/from16 v40, v27

    move-object/from16 v38, v30

    move-object/from16 v39, v31

    move-object/from16 v41, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v34

    move-object/from16 v44, v35

    move-object/from16 v63, v45

    move-object/from16 v45, v2

    move-object/from16 v2, v63

    goto/16 :goto_0

    :cond_1
    move-object/from16 v62, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v61, v13

    move-object/from16 v60, v15

    move-object/from16 v2, v36

    move-object/from16 v26, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v5, v45

    move-object/from16 v25, v47

    move-object/from16 v24, v48

    move-object/from16 v22, v50

    move-object/from16 v13, v51

    move-object/from16 v19, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v55

    move-object/from16 v28, v5

    move/from16 v17, v6

    move-object/from16 v48, v7

    move-object/from16 v51, v8

    move-object/from16 v45, v9

    move-object/from16 v44, v11

    move-object/from16 v43, v12

    move-object/from16 v50, v14

    move-object/from16 v37, v15

    move-object/from16 v38, v16

    move-object/from16 v52, v18

    move-object/from16 v47, v20

    move-object/from16 v20, v26

    move-object/from16 v23, v27

    move-object/from16 v21, v30

    move-object/from16 v26, v34

    move-object/from16 v27, v35

    move-object/from16 v29, v46

    move-object/from16 v36, v53

    move-object/from16 v39, v56

    move-object/from16 v40, v57

    move/from16 v18, v59

    move-object/from16 v41, v60

    move-object/from16 v42, v61

    move-object/from16 v46, v62

    move-object/from16 v34, v13

    move-object/from16 v35, v19

    move-object/from16 v30, v25

    move-object/from16 v25, v33

    move-object/from16 v19, v2

    move-object/from16 v33, v22

    move-object/from16 v22, v31

    move-object/from16 v31, v24

    move-object/from16 v24, v32

    move-object/from16 v32, v49

    move-object/from16 v49, v10

    :goto_13
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;

    move-object/from16 v16, v0

    const/16 v53, 0x0

    invoke-direct/range {v16 .. v53}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;-><init>(IILcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x22

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v1, v6

    sget-object v5, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/4 v7, 0x6

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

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

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0xa

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0xb

    aput-object v6, v1, v7

    const/16 v6, 0xc

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0xd

    aput-object v6, v1, v7

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0xe

    aput-object v6, v1, v7

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0xf

    aput-object v4, v1, v6

    const/16 v4, 0x10

    aget-object v6, v0, v4

    aput-object v6, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x11

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x12

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x13

    aput-object v3, v1, v5

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x14

    aput-object v3, v1, v5

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x15

    aput-object v3, v1, v5

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x16

    aput-object v3, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x17

    aput-object v2, v1, v3

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x18

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x19

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x1a

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    const/16 v2, 0x1c

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1d

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1e

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1f

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x20

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x21

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;)V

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
