.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.VideoProjectModel.JsonMapper"

    const/16 v3, 0x34

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "resolutionType"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "focusTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cover"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trackAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subtitleAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "animatedSubAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "transitionParam"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoMode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "muteFlag"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textVideoAsset"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subtitleStyle"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mvAsset"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audioTextId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "disablePitchShifts"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isAssetTransformApplyAll"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "projectVersion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "recordAudioFilter"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "manualSubtitleStyle"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "newCover"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "stickerAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flags"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoEffects"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trailerAsset"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subtitleStickerAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "recentlyTextModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subTrackAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoSwitch"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "targetResolution"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "iosTrailerStickerPath"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "preProcessors"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "disableSubtitleAutoWrap"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "disableReverseAudioInMv"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "autoRecentlyTextModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "waterMarkAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "compTextAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trackMapModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoWidth"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoHeight"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "adjustAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "filterAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "packageAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoProjectConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "compoundEffectAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "autoPackageAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mosaicAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lyricTextAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "immutableWaterMarkModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiTextPkgMounts"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "talkPkgInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;
    .locals 84
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v10, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    sget-object v14, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v11, v14, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper$a;

    invoke-interface {v0, v1, v9, v14, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;

    aget-object v14, v2, v8

    invoke-interface {v0, v1, v8, v14, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    aget-object v14, v2, v12

    invoke-interface {v0, v1, v12, v14, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    aget-object v14, v2, v7

    invoke-interface {v0, v1, v7, v14, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    aget-object v14, v2, v6

    invoke-interface {v0, v1, v6, v14, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v14, 0x7

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;

    invoke-interface {v0, v1, v14, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v5, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v4, 0x9

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v28, v4

    const/16 v4, 0xa

    move-object/from16 v29, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper$a;

    invoke-interface {v0, v1, v4, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;

    const/16 v5, 0xb

    move-object/from16 v30, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;

    invoke-interface {v0, v1, v5, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    move-object/from16 v31, v5

    const/16 v5, 0xc

    move-object/from16 v32, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper$a;

    invoke-interface {v0, v1, v5, v6, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;

    const/16 v6, 0xd

    invoke-interface {v0, v1, v6, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v33, v5

    const/16 v5, 0xe

    move-object/from16 v34, v6

    sget-object v6, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v5, v6, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v35, v5

    const/16 v5, 0xf

    invoke-interface {v0, v1, v5, v6, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v36, v5

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v27, v5

    const/16 v5, 0x11

    move-object/from16 v37, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    invoke-interface {v0, v1, v5, v7, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    const/16 v7, 0x12

    invoke-interface {v0, v1, v7, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    const/16 v7, 0x13

    move-object/from16 v38, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;

    move-object/from16 v26, v4

    const/16 v7, 0x14

    aget-object v4, v2, v7

    invoke-interface {v0, v1, v7, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v7, 0x15

    invoke-interface {v0, v1, v7, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v40, v4

    move-object/from16 v25, v5

    const/16 v4, 0x16

    aget-object v5, v2, v4

    invoke-interface {v0, v1, v4, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v5, 0x17

    move-object/from16 v41, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper$a;

    invoke-interface {v0, v1, v5, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;

    move-object/from16 v24, v4

    const/16 v5, 0x18

    aget-object v4, v2, v5

    invoke-interface {v0, v1, v5, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v5, 0x19

    move-object/from16 v42, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    invoke-interface {v0, v1, v5, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-object/from16 v43, v5

    move-object/from16 v23, v7

    const/16 v5, 0x1a

    aget-object v7, v2, v5

    invoke-interface {v0, v1, v5, v7, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v7, 0x1b

    move-object/from16 v44, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper$a;

    invoke-interface {v0, v1, v7, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;

    const/16 v7, 0x1c

    move-object/from16 v45, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

    invoke-interface {v0, v1, v7, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    const/16 v7, 0x1d

    invoke-interface {v0, v1, v7, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v22, v5

    const/16 v15, 0x1e

    aget-object v5, v2, v15

    invoke-interface {v0, v1, v15, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v15, 0x1f

    invoke-interface {v0, v1, v15, v6, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    const/16 v46, -0x1

    move-object/from16 v47, v5

    const/16 v5, 0x20

    invoke-interface {v0, v1, v5, v6, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/16 v6, 0x21

    invoke-interface {v0, v1, v6, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-object/from16 v20, v4

    const/16 v6, 0x22

    aget-object v4, v2, v6

    invoke-interface {v0, v1, v6, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v19, v4

    const/16 v6, 0x23

    aget-object v4, v2, v6

    invoke-interface {v0, v1, v6, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v18, v4

    const/16 v6, 0x24

    aget-object v4, v2, v6

    invoke-interface {v0, v1, v6, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/16 v6, 0x25

    invoke-interface {v0, v1, v6, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    move-object/from16 v21, v4

    const/16 v4, 0x26

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v48, v4

    const/16 v4, 0x27

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v4, 0x28

    move-object/from16 v49, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    move-object/from16 v17, v3

    const/16 v4, 0x29

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v16, v3

    const/16 v4, 0x2a

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 p1, v3

    const/16 v4, 0x2b

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x2c

    move-object/from16 v50, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper$a;

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;

    const/16 v4, 0x2d

    const/16 v51, 0x2d

    move-object/from16 v52, v3

    aget-object v3, v2, v51

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x2e

    const/16 v51, 0x2e

    move-object/from16 v53, v3

    aget-object v3, v2, v51

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x2f

    const/16 v51, 0x2f

    move-object/from16 v54, v3

    aget-object v3, v2, v51

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x30

    const/16 v51, 0x30

    move-object/from16 v55, v3

    aget-object v3, v2, v51

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x31

    move-object/from16 v51, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper$a;

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;

    const/16 v4, 0x32

    const/16 v56, 0x32

    aget-object v2, v2, v56

    invoke-interface {v0, v1, v4, v2, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0x33

    move-object/from16 v56, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper$a;

    invoke-interface {v0, v1, v4, v2, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;

    move-object/from16 v65, v2

    move-object/from16 v63, v3

    move-object/from16 v39, v43

    move-object/from16 v57, v50

    move-object/from16 v62, v51

    move-object/from16 v58, v52

    move-object/from16 v59, v53

    move-object/from16 v60, v54

    move-object/from16 v61, v55

    move-object/from16 v64, v56

    const v13, 0xfffff

    move-object/from16 v56, p1

    move-object/from16 v51, v6

    move-object/from16 v43, v7

    move-object/from16 v55, v16

    move-object/from16 v54, v17

    move-object/from16 v50, v21

    move-object/from16 v52, v48

    move-object/from16 v53, v49

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object/from16 v21, v14

    move-object/from16 v49, v18

    move-object/from16 v48, v19

    move-object/from16 v19, v37

    move-object v14, v10

    move-object/from16 v18, v12

    move-object/from16 v37, v24

    move-object/from16 v24, v30

    move/from16 v12, v46

    move-object/from16 v46, v5

    move-object/from16 v30, v27

    move-object/from16 v27, v34

    move-object/from16 v34, v40

    move-object/from16 v40, v44

    move-object/from16 v44, v47

    move-object/from16 v47, v20

    move-object/from16 v20, v32

    move-object/from16 v32, v38

    move-object/from16 v38, v42

    move-object/from16 v42, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v36

    move-object/from16 v36, v41

    move-object/from16 v41, v45

    move-object/from16 v45, v15

    move-object v15, v11

    move-object/from16 v81, v35

    move-object/from16 v35, v23

    move-object/from16 v23, v28

    move-object/from16 v28, v81

    move-object/from16 v82, v31

    move-object/from16 v31, v25

    move-object/from16 v25, v82

    move-object/from16 v83, v33

    move-object/from16 v33, v26

    move-object/from16 v26, v83

    goto/16 :goto_1d

    :cond_0
    move v3, v10

    move/from16 v76, v3

    move/from16 v77, v11

    move-object v4, v13

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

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

    move-object/from16 v67, v66

    move-object/from16 v68, v67

    move-object/from16 v69, v68

    move-object/from16 v70, v69

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-object/from16 v75, v74

    :goto_0
    if-eqz v77, :cond_1

    move-object/from16 v78, v10

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v10, 0x33

    move-object/from16 v79, v11

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper$a;

    invoke-interface {v0, v1, v10, v11, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;

    const/high16 v11, 0x80000

    or-int/2addr v3, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v10

    goto/16 :goto_3

    :pswitch_1
    move-object/from16 v79, v11

    const/16 v10, 0x32

    const/16 v11, 0x32

    aget-object v11, v2, v11

    invoke-interface {v0, v1, v10, v11, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/high16 v11, 0x40000

    or-int/2addr v3, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v10

    goto/16 :goto_3

    :pswitch_2
    move-object/from16 v79, v11

    const/16 v10, 0x31

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper$a;

    invoke-interface {v0, v1, v10, v11, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;

    const/high16 v10, 0x20000

    goto :goto_1

    :pswitch_3
    move-object/from16 v79, v11

    const/16 v10, 0x30

    const/16 v11, 0x30

    aget-object v11, v2, v11

    invoke-interface {v0, v1, v10, v11, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/high16 v11, 0x10000

    or-int/2addr v3, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v10

    goto :goto_3

    :pswitch_4
    move-object/from16 v79, v11

    const/16 v10, 0x2f

    const/16 v11, 0x2f

    aget-object v11, v2, v11

    invoke-interface {v0, v1, v10, v11, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const v10, 0x8000

    :goto_1
    or-int/2addr v3, v10

    goto :goto_2

    :pswitch_5
    move-object/from16 v79, v11

    const/16 v10, 0x2e

    const/16 v11, 0x2e

    aget-object v11, v2, v11

    invoke-interface {v0, v1, v10, v11, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v3, v3, 0x4000

    goto :goto_2

    :pswitch_6
    move-object/from16 v79, v11

    const/16 v10, 0x2d

    const/16 v11, 0x2d

    aget-object v11, v2, v11

    invoke-interface {v0, v1, v10, v11, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit16 v3, v3, 0x2000

    goto :goto_2

    :pswitch_7
    move-object/from16 v79, v11

    const/16 v10, 0x2c

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper$a;

    invoke-interface {v0, v1, v10, v11, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;

    or-int/lit16 v3, v3, 0x1000

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v10

    goto :goto_3

    :pswitch_8
    move-object/from16 v79, v11

    const/16 v11, 0x2b

    aget-object v10, v2, v11

    invoke-interface {v0, v1, v11, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v3, v3, 0x800

    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :pswitch_9
    move-object/from16 v79, v11

    const/16 v10, 0x2a

    aget-object v11, v2, v10

    invoke-interface {v0, v1, v10, v11, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v3, v3, 0x400

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v18, v68

    move-object/from16 v21, v73

    move/from16 v22, v76

    move-object/from16 v10, v78

    move-object/from16 v11, v79

    goto/16 :goto_6

    :pswitch_a
    move-object/from16 v79, v11

    const/16 v11, 0x29

    aget-object v10, v2, v11

    move-object/from16 v17, v4

    move-object/from16 v4, v79

    invoke-interface {v0, v1, v11, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v3, v3, 0x200

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v4

    move-object/from16 v4, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v18, v68

    move-object/from16 v21, v73

    move/from16 v22, v76

    move-object/from16 v10, v78

    goto/16 :goto_6

    :pswitch_b
    move-object/from16 v17, v4

    move-object v4, v11

    const/16 v11, 0x29

    const/16 v10, 0x28

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    move-object/from16 v80, v4

    move-object/from16 v4, v78

    invoke-interface {v0, v1, v10, v11, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    or-int/lit16 v3, v3, 0x100

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v4

    move-object/from16 v4, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v18, v68

    move-object/from16 v21, v73

    move/from16 v22, v76

    goto :goto_5

    :pswitch_c
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v78

    const/16 v10, 0x27

    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v4, v75

    invoke-interface {v0, v1, v10, v11, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v3, v3, 0x80

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v75, v4

    goto :goto_4

    :pswitch_d
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v75

    const/16 v10, 0x26

    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v4, v74

    invoke-interface {v0, v1, v10, v11, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit8 v3, v3, 0x40

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v74, v4

    :goto_4
    move-object/from16 v4, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v18, v68

    move-object/from16 v21, v73

    move/from16 v22, v76

    move-object/from16 v10, v78

    :goto_5
    move-object/from16 v11, v80

    :goto_6
    move-object/from16 v40, v2

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    goto/16 :goto_12

    :pswitch_e
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v74

    const/16 v10, 0x25

    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v4, v73

    invoke-interface {v0, v1, v10, v11, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit8 v3, v3, 0x20

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    goto :goto_8

    :pswitch_f
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v73

    const/16 v11, 0x24

    aget-object v10, v2, v11

    move-object/from16 v18, v4

    move-object/from16 v4, v72

    invoke-interface {v0, v1, v11, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    or-int/lit8 v3, v3, 0x10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v72, v4

    goto :goto_7

    :pswitch_10
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v72

    move-object/from16 v18, v73

    const/16 v10, 0x23

    aget-object v11, v2, v10

    move-object/from16 v4, v71

    invoke-interface {v0, v1, v10, v11, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v3, v3, 0x8

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v71, v4

    :goto_7
    move-object/from16 v4, v17

    move-object/from16 v21, v18

    :goto_8
    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v18, v68

    move-object/from16 v73, v70

    goto :goto_a

    :pswitch_11
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v71

    move-object/from16 v18, v73

    const/16 v11, 0x22

    aget-object v10, v2, v11

    move-object/from16 v4, v70

    invoke-interface {v0, v1, v11, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v3, v3, 0x4

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v73, v4

    goto :goto_9

    :pswitch_12
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v70

    move-object/from16 v18, v73

    const/16 v11, 0x22

    const/16 v10, 0x21

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    move-object/from16 v73, v4

    move-object/from16 v4, v69

    invoke-interface {v0, v1, v10, v11, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    or-int/lit8 v3, v3, 0x2

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v4

    :goto_9
    move-object/from16 v4, v17

    move-object/from16 v21, v18

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v18, v68

    :goto_a
    move/from16 v22, v76

    move-object/from16 v10, v78

    move-object/from16 v11, v80

    move-object/from16 v40, v2

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    goto/16 :goto_12

    :pswitch_13
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v69

    move-object/from16 v18, v73

    move-object/from16 v73, v70

    sget-object v10, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v21, v4

    move-object/from16 v11, v68

    const/16 v4, 0x20

    invoke-interface {v0, v1, v4, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    or-int/lit8 v3, v3, 0x1

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, v17

    move-object/from16 v69, v21

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move/from16 v22, v76

    move-object/from16 v11, v80

    move-object/from16 v40, v2

    move-object/from16 v21, v18

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    const/4 v2, 0x0

    move-object/from16 v18, v10

    move-object/from16 v10, v78

    goto/16 :goto_1c

    :pswitch_14
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    const/16 v4, 0x20

    move-object/from16 v73, v70

    const/16 v10, 0x1f

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move/from16 v69, v3

    move-object/from16 v3, v67

    invoke-interface {v0, v1, v10, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v4, -0x80000000

    move/from16 v10, v76

    or-int v76, v10, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v67, v3

    move-object/from16 v4, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move/from16 v3, v69

    move/from16 v22, v76

    move-object/from16 v10, v78

    move-object/from16 v40, v2

    move-object/from16 v69, v21

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    const/4 v2, 0x0

    goto/16 :goto_18

    :pswitch_15
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    const/16 v4, 0x1e

    move/from16 v69, v3

    move-object/from16 v73, v70

    aget-object v3, v2, v4

    move-object/from16 v67, v5

    move-object/from16 v5, v66

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v5, 0x40000000    # 2.0f

    or-int v76, v10, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v5, v67

    move-object/from16 v10, v78

    move-object/from16 v40, v2

    move-object/from16 v67, v22

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move/from16 v22, v76

    const/4 v2, 0x0

    move-object/from16 v76, v3

    goto/16 :goto_17

    :pswitch_16
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    const/16 v4, 0x1e

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v66

    move-object/from16 v73, v70

    const/16 v3, 0x1d

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v76, v5

    move-object/from16 v5, v65

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v4, 0x20000000

    or-int/2addr v4, v10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v65, v3

    goto :goto_b

    :pswitch_17
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v65

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x1c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

    move-object/from16 v5, v64

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    const/high16 v4, 0x10000000

    or-int/2addr v4, v10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v64, v3

    :goto_b
    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v5, v67

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v69, v21

    move-object/from16 v67, v22

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    goto/16 :goto_11

    :pswitch_18
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v64

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x1b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper$a;

    move-object/from16 v5, v63

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;

    const/high16 v4, 0x8000000

    or-int/2addr v4, v10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v3

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v63, v62

    move-object/from16 v5, v67

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v69, v21

    move-object/from16 v67, v22

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    goto/16 :goto_11

    :pswitch_19
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v63

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x1a

    aget-object v4, v2, v3

    move-object/from16 v23, v5

    move-object/from16 v5, v62

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x4000000

    or-int/2addr v5, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v4

    move-object/from16 v4, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v40, v2

    move-object/from16 v69, v21

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    goto/16 :goto_15

    :pswitch_1a
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x1a

    const/16 v4, 0x19

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    move-object/from16 v63, v5

    move-object/from16 v5, v61

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    const/high16 v4, 0x2000000

    or-int/2addr v4, v10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v3

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v61, v60

    move-object/from16 v5, v67

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v69, v21

    move-object/from16 v67, v22

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    goto/16 :goto_11

    :pswitch_1b
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v61

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x18

    aget-object v4, v2, v3

    move-object/from16 v24, v5

    move-object/from16 v5, v60

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x1000000

    or-int/2addr v5, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v4

    move-object/from16 v4, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v40, v2

    move-object/from16 v69, v21

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    goto/16 :goto_15

    :pswitch_1c
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x18

    const/16 v4, 0x17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper$a;

    move-object/from16 v61, v5

    move-object/from16 v5, v59

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;

    const/high16 v4, 0x800000

    or-int/2addr v4, v10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v3

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v59, v58

    move-object/from16 v5, v67

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v69, v21

    move-object/from16 v67, v22

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    goto/16 :goto_11

    :pswitch_1d
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v59

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x16

    aget-object v4, v2, v3

    move-object/from16 v25, v5

    move-object/from16 v5, v58

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x400000

    or-int/2addr v5, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v4

    move-object/from16 v4, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v40, v2

    move-object/from16 v69, v21

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    goto/16 :goto_15

    :pswitch_1e
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x16

    const/16 v4, 0x15

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v59, v5

    move-object/from16 v5, v57

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/high16 v4, 0x200000

    or-int/2addr v4, v10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v3

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v57, v56

    goto/16 :goto_d

    :pswitch_1f
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v57

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x14

    aget-object v4, v2, v3

    move-object/from16 v26, v5

    move-object/from16 v5, v56

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x100000

    or-int/2addr v5, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v4

    move-object/from16 v4, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v40, v2

    move-object/from16 v69, v21

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    goto/16 :goto_15

    :pswitch_20
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x14

    const/16 v4, 0x13

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper$a;

    move-object/from16 v57, v5

    move-object/from16 v5, v55

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;

    const/high16 v4, 0x80000

    or-int/2addr v4, v10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v3

    goto :goto_c

    :pswitch_21
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v55

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x12

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;

    move-object/from16 v5, v54

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    const/high16 v4, 0x40000

    or-int/2addr v4, v10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v54, v3

    :goto_c
    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    :goto_d
    move-object/from16 v5, v67

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v69, v21

    move-object/from16 v67, v22

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    goto/16 :goto_11

    :pswitch_22
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v54

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    move-object/from16 v5, v53

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    const/high16 v4, 0x20000

    or-int/2addr v4, v10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v3

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v35, v45

    move-object/from16 v53, v52

    goto/16 :goto_f

    :pswitch_23
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v53

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v27, v5

    move-object/from16 v4, v52

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/high16 v4, 0x10000

    or-int/2addr v4, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v53, v3

    goto/16 :goto_e

    :pswitch_24
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v52

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v5, 0x10

    const/16 v3, 0xf

    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v53, v4

    move-object/from16 v4, v51

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const v4, 0x8000

    or-int/2addr v4, v10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v3

    goto/16 :goto_e

    :pswitch_25
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v51

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0xe

    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v4, v50

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v4, v10, 0x4000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v50, v3

    goto/16 :goto_e

    :pswitch_26
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v50

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0xd

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v4, v49

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v4, v10, 0x2000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v49, v3

    goto/16 :goto_e

    :pswitch_27
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v49

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0xc

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper$a;

    move-object/from16 v4, v48

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;

    or-int/lit16 v4, v10, 0x1000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v48, v3

    goto/16 :goto_e

    :pswitch_28
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v48

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0xb

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;

    move-object/from16 v4, v47

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    or-int/lit16 v4, v10, 0x800

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v47, v3

    goto :goto_e

    :pswitch_29
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v47

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0xa

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper$a;

    move-object/from16 v4, v46

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;

    or-int/lit16 v4, v10, 0x400

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v3

    :goto_e
    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v35, v45

    :goto_f
    move-object/from16 v5, v67

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v69, v21

    move-object/from16 v67, v22

    move-object/from16 v45, v44

    goto/16 :goto_11

    :pswitch_2a
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v46

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/16 v3, 0x9

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v4, v45

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit16 v4, v10, 0x200

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v3

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v45, v44

    goto/16 :goto_10

    :pswitch_2b
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v35, v4

    move-object/from16 v5, v44

    const/16 v4, 0x8

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v5, v10, 0x100

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v45, v3

    goto/16 :goto_13

    :pswitch_2c
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    const/16 v4, 0x8

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/4 v3, 0x7

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;

    move-object/from16 v45, v5

    move-object/from16 v5, v43

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    or-int/lit16 v4, v10, 0x80

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v43, v3

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    :goto_10
    move-object/from16 v5, v67

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v69, v21

    move-object/from16 v67, v22

    :goto_11
    move/from16 v22, v4

    move-object/from16 v4, v17

    move-object/from16 v21, v18

    move-object/from16 v17, v40

    move-object/from16 v40, v2

    move-object/from16 v18, v11

    move-object/from16 v11, v80

    :goto_12
    const/4 v2, 0x0

    goto/16 :goto_1c

    :pswitch_2d
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v43

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/4 v3, 0x6

    aget-object v4, v2, v3

    move-object/from16 v34, v5

    move-object/from16 v5, v42

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v5, v10, 0x40

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v42, v4

    move-object/from16 v4, v17

    move-object/from16 v43, v34

    goto :goto_14

    :pswitch_2e
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v34, v43

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    const/4 v4, 0x5

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v42

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    aget-object v3, v2, v4

    move-object/from16 v5, v41

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v5, v10, 0x20

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v41, v3

    :goto_13
    move-object/from16 v4, v17

    :goto_14
    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v17, v40

    move/from16 v3, v69

    move-object/from16 v10, v78

    move-object/from16 v40, v2

    move-object/from16 v69, v21

    :goto_15
    const/4 v2, 0x0

    move-object/from16 v21, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v80

    move-object/from16 v81, v22

    move/from16 v22, v5

    goto/16 :goto_1a

    :pswitch_2f
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v34, v43

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v41

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    const/4 v3, 0x4

    aget-object v4, v2, v3

    move-object/from16 v5, v40

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v5, v10, 0x10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v2

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move/from16 v3, v69

    move-object/from16 v10, v78

    const/4 v2, 0x0

    move-object/from16 v69, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v80

    move-object/from16 v81, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v81

    move-object/from16 v82, v22

    move/from16 v22, v5

    move-object/from16 v5, v67

    move-object/from16 v67, v82

    goto/16 :goto_1c

    :pswitch_30
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v34, v43

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    const/4 v4, 0x3

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v40

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    aget-object v3, v2, v4

    move-object/from16 v40, v2

    move-object/from16 v2, v39

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v3, v10, 0x8

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v2

    move-object/from16 v4, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    goto/16 :goto_16

    :pswitch_31
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v34, v43

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    const/4 v4, 0x3

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v40

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    move-object/from16 v40, v2

    move-object/from16 v2, v39

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper$a;

    move-object/from16 v30, v2

    move-object/from16 v4, v38

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;

    or-int/lit8 v4, v10, 0x4

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v3

    move-object/from16 v28, v37

    move/from16 v3, v69

    move-object/from16 v10, v78

    const/4 v2, 0x0

    goto/16 :goto_19

    :pswitch_32
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v38

    move-object/from16 v30, v39

    move-object/from16 v34, v43

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v40

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    move-object/from16 v40, v2

    const/4 v2, 0x2

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v29, v4

    move-object/from16 v2, v37

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v3, v10, 0x2

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v2

    move-object/from16 v4, v17

    :goto_16
    move-object/from16 v10, v78

    const/4 v2, 0x0

    move-object/from16 v17, v5

    move-object/from16 v5, v67

    move-object/from16 v67, v22

    move/from16 v22, v3

    :goto_17
    move/from16 v3, v69

    move-object/from16 v69, v21

    :goto_18
    move-object/from16 v21, v18

    move-object/from16 v18, v11

    goto/16 :goto_1b

    :pswitch_33
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v34, v43

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    const/4 v4, 0x1

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v40

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    move-object/from16 v40, v2

    move-object/from16 v2, v37

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v28, v2

    move-object/from16 v4, v36

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit8 v4, v10, 0x1

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v3

    move/from16 v3, v69

    move-object/from16 v10, v78

    :goto_19
    move-object/from16 v69, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v80

    move-object/from16 v81, v22

    move/from16 v22, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v5

    :goto_1a
    move-object/from16 v5, v67

    move-object/from16 v67, v81

    goto/16 :goto_1c

    :pswitch_34
    move-object/from16 v17, v4

    move-object/from16 v80, v11

    move-object/from16 v4, v36

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v34, v43

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v40

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    move-object/from16 v40, v2

    const/4 v2, 0x0

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v77, v2

    move-object/from16 v4, v17

    move/from16 v3, v69

    move-object/from16 v17, v5

    move-object/from16 v69, v21

    move-object/from16 v5, v67

    move-object/from16 v21, v18

    move-object/from16 v67, v22

    move/from16 v22, v10

    move-object/from16 v18, v11

    move-object/from16 v10, v78

    :goto_1b
    move-object/from16 v11, v80

    :goto_1c
    move-object/from16 v68, v18

    move-object/from16 v37, v28

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    move-object/from16 v2, v40

    move-object/from16 v44, v45

    move-object/from16 v52, v53

    move-object/from16 v56, v57

    move-object/from16 v58, v59

    move-object/from16 v60, v61

    move-object/from16 v62, v63

    move-object/from16 v70, v73

    move-object/from16 v66, v76

    move-object/from16 v40, v17

    move-object/from16 v73, v21

    move/from16 v76, v22

    move-object/from16 v63, v23

    move-object/from16 v61, v24

    move-object/from16 v59, v25

    move-object/from16 v57, v26

    move-object/from16 v53, v27

    move-object/from16 v45, v35

    goto/16 :goto_0

    :cond_1
    move-object/from16 v17, v4

    move-object/from16 v78, v10

    move-object/from16 v80, v11

    move-object/from16 v4, v36

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v34, v43

    move-object/from16 v35, v45

    move-object/from16 v27, v53

    move-object/from16 v26, v57

    move-object/from16 v25, v59

    move-object/from16 v24, v61

    move-object/from16 v23, v63

    move-object/from16 v22, v67

    move-object/from16 v11, v68

    move-object/from16 v21, v69

    move-object/from16 v18, v73

    move/from16 v10, v76

    move/from16 v69, v3

    move-object/from16 v67, v5

    move-object/from16 v5, v40

    move-object/from16 v45, v44

    move-object/from16 v53, v52

    move-object/from16 v57, v56

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v76, v66

    move-object/from16 v73, v70

    move-object/from16 v60, v6

    move-object/from16 v56, v9

    move-object/from16 v58, v12

    move-object/from16 v62, v13

    move-object/from16 v39, v24

    move-object/from16 v37, v25

    move-object/from16 v31, v27

    move-object/from16 v16, v29

    move-object/from16 v19, v41

    move-object/from16 v20, v42

    move-object/from16 v24, v46

    move-object/from16 v25, v47

    move-object/from16 v27, v49

    move-object/from16 v29, v51

    move-object/from16 v32, v54

    move-object/from16 v33, v55

    move-object/from16 v36, v59

    move-object/from16 v38, v61

    move-object/from16 v40, v63

    move-object/from16 v42, v64

    move-object/from16 v43, v65

    move-object/from16 v61, v67

    move/from16 v13, v69

    move-object/from16 v49, v71

    move-object/from16 v52, v74

    move-object/from16 v44, v76

    move-object/from16 v54, v78

    move-object/from16 v55, v80

    move-object/from16 v59, v7

    move v12, v10

    move-object/from16 v46, v11

    move-object/from16 v64, v14

    move-object/from16 v65, v15

    move-object/from16 v63, v17

    move-object/from16 v51, v18

    move-object/from16 v47, v21

    move-object/from16 v41, v23

    move-object/from16 v15, v28

    move-object/from16 v17, v30

    move-object/from16 v21, v34

    move-object/from16 v23, v35

    move-object/from16 v28, v50

    move-object/from16 v30, v53

    move-object/from16 v34, v57

    move-object/from16 v50, v72

    move-object/from16 v53, v75

    move-object v14, v4

    move-object/from16 v18, v5

    move-object/from16 v57, v8

    move-object/from16 v35, v26

    move-object/from16 v26, v48

    move-object/from16 v48, v73

    move-object/from16 v81, v45

    move-object/from16 v45, v22

    move-object/from16 v22, v81

    :goto_1d
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;

    move-object v11, v0

    const/16 v66, 0x0

    invoke-direct/range {v11 .. v66}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;-><init>(IILjava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x34

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/4 v3, 0x6

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v1, v6

    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0xe

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0xf

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x10

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x11

    aput-object v6, v1, v7

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x12

    aput-object v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x13

    aput-object v4, v1, v6

    const/16 v4, 0x14

    aget-object v6, v0, v4

    aput-object v6, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x15

    aput-object v4, v1, v6

    const/16 v4, 0x16

    aget-object v6, v0, v4

    aput-object v6, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x17

    aput-object v4, v1, v6

    const/16 v4, 0x18

    aget-object v6, v0, v4

    aput-object v6, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x19

    aput-object v6, v1, v7

    const/16 v6, 0x1a

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1b

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1c

    aput-object v6, v1, v7

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v6, 0x1d

    aput-object v3, v1, v6

    const/16 v3, 0x1e

    aget-object v6, v0, v3

    aput-object v6, v1, v3

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v6, 0x1f

    aput-object v3, v1, v6

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x20

    aput-object v3, v1, v5

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x21

    aput-object v3, v1, v4

    const/16 v3, 0x22

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/16 v3, 0x23

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/16 v3, 0x24

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x25

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x26

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x27

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x28

    aput-object v2, v1, v3

    const/16 v2, 0x29

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/16 v2, 0x2a

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/16 v2, 0x2b

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x2c

    aput-object v2, v1, v3

    const/16 v2, 0x2d

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/16 v2, 0x2e

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/16 v2, 0x2f

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/16 v2, 0x30

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x31

    aput-object v2, v1, v3

    const/16 v2, 0x32

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x33

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;)V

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
