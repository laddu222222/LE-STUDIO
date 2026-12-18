.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.VideoProjectModel"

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

    const-string v0, "extraInfo"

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

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 89
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v25

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$a;

    invoke-interface {v0, v1, v8, v9, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    aget-object v9, v2, v7

    invoke-interface {v0, v1, v7, v9, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    aget-object v9, v2, v11

    invoke-interface {v0, v1, v11, v9, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    aget-object v11, v2, v6

    invoke-interface {v0, v1, v6, v11, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    aget-object v11, v2, v5

    invoke-interface {v0, v1, v5, v11, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x7

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    aget-object v12, v2, v10

    invoke-interface {v0, v1, v10, v12, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    const/16 v12, 0x9

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    const/16 v14, 0xa

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$a;

    invoke-interface {v0, v1, v14, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    const/16 v15, 0xb

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;

    invoke-interface {v0, v1, v15, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    move/from16 v30, v3

    const/16 v3, 0xc

    move-object/from16 v31, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$a;

    invoke-interface {v0, v1, v3, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    const/16 v5, 0xd

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0xe

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    move-object/from16 v33, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    move/from16 v34, v3

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    move/from16 v29, v3

    const/16 v3, 0x11

    move-object/from16 v35, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    move/from16 v36, v12

    const/4 v12, 0x0

    invoke-interface {v0, v1, v3, v5, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    const/16 v5, 0x12

    invoke-interface {v0, v1, v5, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    const/16 v5, 0x13

    move-object/from16 v32, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$a;->a:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$a;

    invoke-interface {v0, v1, v5, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-object/from16 v28, v3

    const/16 v5, 0x14

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v5, 0x15

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    move-object/from16 v38, v3

    move-object/from16 v27, v4

    const/16 v3, 0x16

    aget-object v4, v2, v3

    invoke-interface {v0, v1, v3, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x17

    move-object/from16 v39, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;

    invoke-interface {v0, v1, v4, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    move-object/from16 v24, v3

    const/16 v4, 0x18

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x19

    move-object/from16 v40, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    invoke-interface {v0, v1, v4, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-object/from16 v41, v4

    move/from16 v23, v5

    const/16 v4, 0x1a

    aget-object v5, v2, v4

    invoke-interface {v0, v1, v4, v5, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v5, 0x1b

    move-object/from16 v42, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$a;

    invoke-interface {v0, v1, v5, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

    const/16 v5, 0x1c

    move-object/from16 v43, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    invoke-interface {v0, v1, v5, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Size;

    const/16 v5, 0x1d

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v44, v4

    move-object/from16 v22, v5

    const/16 v4, 0x1e

    aget-object v5, v2, v4

    invoke-interface {v0, v1, v4, v5, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v5, 0x1f

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const/16 v45, -0x1

    const/16 v12, 0x20

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    move-object/from16 v21, v4

    const/16 v4, 0x21

    move-object/from16 v47, v9

    const/4 v9, 0x0

    invoke-interface {v0, v1, v4, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-object/from16 v20, v3

    const/16 v4, 0x22

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v19, v3

    const/16 v4, 0x23

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v18, v3

    const/16 v4, 0x24

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/16 v4, 0x25

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    const/16 v9, 0x26

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    move-object/from16 v48, v3

    const/16 v3, 0x27

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    move/from16 v49, v3

    const/16 v3, 0x28

    move/from16 v50, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;

    move-object/from16 v51, v8

    const/4 v8, 0x0

    invoke-interface {v0, v1, v3, v4, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-object/from16 v17, v3

    const/16 v4, 0x29

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v16, v3

    const/16 v4, 0x2a

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 p1, v3

    const/16 v4, 0x2b

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x2c

    move-object/from16 v46, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$a;

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    const/16 v4, 0x2d

    const/16 v52, 0x2d

    move-object/from16 v53, v3

    aget-object v3, v2, v52

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x2e

    const/16 v52, 0x2e

    move-object/from16 v54, v3

    aget-object v3, v2, v52

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x2f

    const/16 v52, 0x2f

    move-object/from16 v55, v3

    aget-object v3, v2, v52

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x30

    const/16 v52, 0x30

    move-object/from16 v56, v3

    aget-object v3, v2, v52

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x31

    move-object/from16 v52, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$a;->a:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$a;

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    const/16 v4, 0x32

    const/16 v57, 0x32

    aget-object v2, v2, v57

    invoke-interface {v0, v1, v4, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0x33

    move-object/from16 v57, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$a;

    invoke-interface {v0, v1, v4, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    move-object/from16 v59, v2

    move-object/from16 v37, v22

    move-object/from16 v58, v57

    move-object/from16 v57, v3

    move/from16 v22, v13

    move-object v13, v6

    const v6, 0xfffff

    move/from16 v82, v50

    move-object/from16 v50, p1

    move-object/from16 v83, v39

    move/from16 v39, v5

    move/from16 v5, v45

    move/from16 v45, v82

    move-object/from16 v84, v11

    move-object v11, v7

    move/from16 v7, v30

    move-object/from16 v30, v83

    move-object/from16 v85, v46

    move/from16 v46, v9

    move-wide/from16 v8, v25

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v25, v32

    move-object/from16 v28, v38

    move-object/from16 v32, v40

    move/from16 v40, v12

    move-object/from16 v38, v21

    move-object/from16 v21, v35

    move-object/from16 v35, v43

    move-object/from16 v12, v47

    move/from16 v47, v49

    move-object/from16 v49, v16

    move-object/from16 v43, v18

    move-object/from16 v16, v10

    move-object/from16 v18, v14

    move-object/from16 v14, v31

    move-object/from16 v10, v51

    move-object/from16 v31, v24

    move/from16 v24, v29

    move-object/from16 v51, v85

    move/from16 v29, v23

    move/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v42, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v84

    move-object/from16 v86, v48

    move-object/from16 v48, v17

    move/from16 v17, v36

    move-object/from16 v36, v44

    move-object/from16 v44, v86

    move-object/from16 v87, v41

    move-object/from16 v41, v20

    move-object/from16 v20, v33

    move-object/from16 v33, v87

    move-object/from16 v88, v56

    move-object/from16 v56, v52

    move-object/from16 v52, v53

    move-object/from16 v53, v54

    move-object/from16 v54, v55

    move-object/from16 v55, v88

    goto/16 :goto_1b

    :cond_0
    move v3, v8

    move v4, v9

    move v9, v12

    move-object v8, v13

    const-wide/16 v12, 0x0

    move/from16 v78, v4

    move-object v3, v8

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v10, v7

    move-object v11, v10

    move-object v14, v11

    move-object v15, v14

    move-object/from16 v43, v15

    move-object/from16 v48, v43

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

    move/from16 v26, v9

    move/from16 v30, v26

    move/from16 v31, v30

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v41, v33

    move/from16 v42, v41

    move/from16 v44, v42

    move/from16 v45, v44

    move/from16 v46, v45

    move/from16 v47, v46

    move/from16 v77, v47

    move-wide/from16 v75, v12

    move-object/from16 v12, v74

    move-object v13, v12

    :goto_0
    move-object/from16 v79, v3

    if-eqz v78, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v3, 0x33

    move-object/from16 v80, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$a;

    invoke-interface {v0, v1, v3, v7, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    const/high16 v4, 0x80000

    or-int/2addr v9, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v3

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v80, v7

    const/16 v3, 0x32

    const/16 v7, 0x32

    aget-object v7, v2, v7

    invoke-interface {v0, v1, v3, v7, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v7, 0x40000

    or-int/2addr v9, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v3

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v80, v7

    const/16 v3, 0x31

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$a;->a:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$a;

    invoke-interface {v0, v1, v3, v7, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    const/high16 v7, 0x20000

    or-int/2addr v9, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v3

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v80, v7

    const/16 v3, 0x30

    const/16 v7, 0x30

    aget-object v7, v2, v7

    invoke-interface {v0, v1, v3, v7, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v7, 0x10000

    or-int/2addr v9, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v3

    goto :goto_1

    :pswitch_4
    move-object/from16 v80, v7

    const/16 v3, 0x2f

    const/16 v7, 0x2f

    aget-object v7, v2, v7

    invoke-interface {v0, v1, v3, v7, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const v7, 0x8000

    or-int/2addr v9, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v3

    goto :goto_1

    :pswitch_5
    move-object/from16 v80, v7

    const/16 v3, 0x2e

    const/16 v7, 0x2e

    aget-object v7, v2, v7

    invoke-interface {v0, v1, v3, v7, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v9, v9, 0x4000

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v3

    goto :goto_1

    :pswitch_6
    move-object/from16 v80, v7

    const/16 v3, 0x2d

    const/16 v7, 0x2d

    aget-object v7, v2, v7

    invoke-interface {v0, v1, v3, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v9, v9, 0x2000

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v3

    goto :goto_1

    :pswitch_7
    move-object/from16 v80, v7

    const/16 v3, 0x2c

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$a;

    invoke-interface {v0, v1, v3, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    or-int/lit16 v9, v9, 0x1000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v3

    goto :goto_1

    :pswitch_8
    move-object/from16 v80, v7

    const/16 v7, 0x2b

    aget-object v3, v2, v7

    invoke-interface {v0, v1, v7, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v9, v9, 0x800

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v3

    :goto_1
    move-object/from16 v17, v4

    goto :goto_2

    :pswitch_9
    move-object/from16 v80, v7

    const/16 v3, 0x2a

    aget-object v7, v2, v3

    invoke-interface {v0, v1, v3, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit16 v9, v9, 0x400

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v4

    move-object v11, v7

    :goto_2
    move-object/from16 v35, v49

    move-object/from16 v19, v50

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v74

    move/from16 v25, v77

    move-object/from16 v3, v79

    move-object/from16 v7, v80

    goto/16 :goto_5

    :pswitch_a
    move-object/from16 v80, v7

    const/16 v7, 0x29

    aget-object v3, v2, v7

    move-object/from16 v17, v4

    move-object/from16 v4, v80

    invoke-interface {v0, v1, v7, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v9, v9, 0x200

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v3

    move-object/from16 v35, v49

    move-object/from16 v19, v50

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v74

    move/from16 v25, v77

    move-object/from16 v3, v79

    goto/16 :goto_5

    :pswitch_b
    move-object/from16 v17, v4

    move-object v4, v7

    const/16 v7, 0x29

    const/16 v3, 0x28

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;

    move-object/from16 v81, v4

    move-object/from16 v4, v79

    invoke-interface {v0, v1, v3, v7, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    or-int/lit16 v9, v9, 0x100

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :pswitch_c
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v4, v79

    const/16 v3, 0x27

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit16 v9, v9, 0x80

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v46, v3

    goto :goto_3

    :pswitch_d
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v4, v79

    const/16 v3, 0x26

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v31

    or-int/lit8 v9, v9, 0x40

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v3, v4

    move-object/from16 v35, v49

    move-object/from16 v19, v50

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v74

    move/from16 v25, v77

    goto :goto_5

    :pswitch_e
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v4, v79

    const/16 v3, 0x25

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v9, v9, 0x20

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v47, v3

    :goto_3
    move-object v3, v4

    :goto_4
    move-object/from16 v35, v49

    move-object/from16 v19, v50

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v74

    move/from16 v25, v77

    move-object/from16 v7, v81

    :goto_5
    const/4 v4, 0x1

    move-object/from16 v50, v2

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    goto/16 :goto_16

    :pswitch_f
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v4, v79

    const/16 v7, 0x24

    aget-object v3, v2, v7

    move-object/from16 v4, v74

    invoke-interface {v0, v1, v7, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v9, v9, 0x10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v3

    goto :goto_6

    :pswitch_10
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v4, v74

    const/16 v3, 0x23

    aget-object v7, v2, v3

    move-object/from16 v19, v4

    move-object/from16 v4, v73

    invoke-interface {v0, v1, v3, v7, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v9, v9, 0x8

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v73, v4

    move-object/from16 v22, v19

    :goto_6
    move-object/from16 v35, v49

    move-object/from16 v19, v50

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v74, v72

    goto/16 :goto_9

    :pswitch_11
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v4, v73

    move-object/from16 v19, v74

    const/16 v7, 0x22

    aget-object v3, v2, v7

    move-object/from16 v4, v72

    invoke-interface {v0, v1, v7, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v9, v9, 0x4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v74, v3

    goto :goto_8

    :pswitch_12
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v4, v72

    move-object/from16 v19, v74

    const/16 v7, 0x22

    const/16 v3, 0x21

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    move-object/from16 v74, v4

    move-object/from16 v4, v71

    invoke-interface {v0, v1, v3, v7, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextModel;

    or-int/lit8 v9, v9, 0x2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v71, v3

    goto :goto_8

    :pswitch_13
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v4, v71

    move-object/from16 v19, v74

    const/16 v7, 0x20

    move-object/from16 v74, v72

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    or-int/lit8 v9, v9, 0x1

    goto :goto_7

    :pswitch_14
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v4, v71

    move-object/from16 v19, v74

    const/16 v7, 0x20

    move-object/from16 v74, v72

    const/16 v3, 0x1f

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    const/high16 v3, -0x80000000

    move/from16 v7, v77

    or-int v77, v7, v3

    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    move-object/from16 v22, v19

    move-object/from16 v35, v49

    move-object/from16 v19, v50

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    :goto_9
    move/from16 v25, v77

    move-object/from16 v3, v79

    move-object/from16 v7, v81

    const/4 v4, 0x1

    move-object/from16 v50, v2

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    goto/16 :goto_16

    :pswitch_15
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v3, 0x1e

    move-object/from16 v74, v72

    aget-object v4, v2, v3

    move-object/from16 v71, v5

    move-object/from16 v5, v70

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x40000000    # 2.0f

    or-int v77, v7, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v49

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v5, v71

    move/from16 v25, v77

    move-object/from16 v3, v79

    move-object/from16 v7, v81

    move-object/from16 v77, v4

    move-object/from16 v71, v22

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    const/4 v4, 0x1

    goto/16 :goto_15

    :pswitch_16
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v3, 0x1e

    move-object/from16 v71, v5

    move-object/from16 v5, v70

    move-object/from16 v74, v72

    const/16 v4, 0x1d

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    const/high16 v56, 0x20000000

    or-int v77, v7, v56

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v4

    move-object/from16 v35, v49

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move/from16 v25, v77

    move-object/from16 v3, v79

    move-object/from16 v7, v81

    const/4 v4, 0x1

    move-object/from16 v77, v5

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v5, v71

    goto/16 :goto_14

    :pswitch_17
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v3, 0x1e

    move-object/from16 v71, v5

    move-object/from16 v5, v70

    move-object/from16 v74, v72

    const/16 v4, 0x1c

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    move-object/from16 v77, v5

    move-object/from16 v5, v69

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Size;

    const/high16 v4, 0x10000000

    or-int/2addr v4, v7

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v3

    move/from16 v25, v4

    move-object/from16 v35, v49

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v5, v71

    move-object/from16 v3, v79

    move-object/from16 v7, v81

    const/4 v4, 0x1

    move-object/from16 v71, v22

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    goto/16 :goto_15

    :pswitch_18
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    move-object/from16 v71, v5

    move-object/from16 v5, v69

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0x1b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$a;

    move-object/from16 v5, v68

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

    const/high16 v4, 0x8000000

    or-int/2addr v4, v7

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v3

    move/from16 v25, v4

    move-object/from16 v35, v49

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v68, v67

    goto :goto_a

    :pswitch_19
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x1a

    move-object/from16 v71, v5

    move-object/from16 v5, v68

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    aget-object v3, v2, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v67

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v5, 0x4000000

    or-int/2addr v5, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v3

    move/from16 v25, v5

    move-object/from16 v35, v49

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    :goto_a
    move-object/from16 v5, v71

    move-object/from16 v3, v79

    move-object/from16 v7, v81

    const/4 v4, 0x1

    move-object/from16 v71, v22

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    goto/16 :goto_15

    :pswitch_1a
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x1a

    move-object/from16 v71, v5

    move-object/from16 v5, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0x19

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    move-object/from16 v68, v5

    move-object/from16 v5, v66

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextModel;

    const/high16 v4, 0x2000000

    or-int/2addr v4, v7

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-object/from16 v35, v49

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v66, v65

    goto :goto_b

    :pswitch_1b
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x18

    move-object/from16 v71, v5

    move-object/from16 v5, v66

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    aget-object v3, v2, v4

    move-object/from16 v24, v5

    move-object/from16 v5, v65

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v5, 0x1000000

    or-int/2addr v5, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v3

    move/from16 v25, v5

    move-object/from16 v35, v49

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    :goto_b
    move-object/from16 v5, v71

    move-object/from16 v3, v79

    move-object/from16 v7, v81

    const/4 v4, 0x1

    move-object/from16 v71, v22

    move-object/from16 v64, v62

    goto/16 :goto_15

    :pswitch_1c
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x18

    move-object/from16 v71, v5

    move-object/from16 v5, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0x17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;

    move-object/from16 v66, v5

    move-object/from16 v5, v64

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    const/high16 v4, 0x800000

    or-int/2addr v4, v7

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v3

    move/from16 v25, v4

    goto/16 :goto_c

    :pswitch_1d
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x16

    move-object/from16 v71, v5

    move-object/from16 v5, v64

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    aget-object v3, v2, v4

    move-object/from16 v27, v5

    move-object/from16 v5, v63

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v5, 0x400000

    or-int/2addr v5, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v3

    move/from16 v25, v5

    goto :goto_c

    :pswitch_1e
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x16

    move-object/from16 v71, v5

    move-object/from16 v5, v63

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v26

    const/high16 v3, 0x200000

    or-int/2addr v3, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v25, v3

    :goto_c
    move-object/from16 v35, v49

    move-object/from16 v40, v54

    move-object/from16 v64, v62

    goto/16 :goto_13

    :pswitch_1f
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v3, 0x14

    move-object/from16 v71, v5

    move-object/from16 v5, v63

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    aget-object v4, v2, v3

    move-object/from16 v5, v62

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x100000

    or-int/2addr v5, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v64, v4

    move/from16 v25, v5

    goto/16 :goto_f

    :pswitch_20
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v3, 0x14

    move-object/from16 v71, v5

    move-object/from16 v5, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v4, 0x13

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$a;->a:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$a;

    move-object/from16 v64, v5

    move-object/from16 v5, v61

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    const/high16 v4, 0x80000

    or-int/2addr v4, v7

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v3

    goto/16 :goto_e

    :pswitch_21
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    move-object/from16 v71, v5

    move-object/from16 v5, v61

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0x12

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;

    move-object/from16 v5, v60

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    const/high16 v4, 0x40000

    or-int/2addr v4, v7

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v3

    goto/16 :goto_e

    :pswitch_22
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    move-object/from16 v71, v5

    move-object/from16 v5, v60

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0x11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    move-object/from16 v5, v59

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    const/high16 v4, 0x20000

    or-int/2addr v4, v7

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v3

    goto/16 :goto_e

    :pswitch_23
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x10

    move-object/from16 v71, v5

    move-object/from16 v5, v59

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    const/high16 v29, 0x10000

    or-int v7, v7, v29

    sget-object v29, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v45, v3

    goto/16 :goto_d

    :pswitch_24
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x10

    move-object/from16 v71, v5

    move-object/from16 v5, v59

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const v29, 0x8000

    or-int v7, v7, v29

    sget-object v29, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v42, v3

    goto :goto_d

    :pswitch_25
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x10

    move-object/from16 v71, v5

    move-object/from16 v5, v59

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v44

    or-int/lit16 v3, v7, 0x4000

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v25, v3

    goto/16 :goto_f

    :pswitch_26
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x10

    move-object/from16 v71, v5

    move-object/from16 v5, v59

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit16 v7, v7, 0x2000

    sget-object v29, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v43, v3

    :goto_d
    move/from16 v25, v7

    goto/16 :goto_f

    :pswitch_27
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x10

    move-object/from16 v71, v5

    move-object/from16 v5, v59

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0xc

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$a;

    move-object/from16 v5, v57

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    or-int/lit16 v4, v7, 0x1000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v3

    goto :goto_e

    :pswitch_28
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    move-object/from16 v71, v5

    move-object/from16 v5, v57

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0xb

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;

    move-object/from16 v5, v55

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    or-int/lit16 v4, v7, 0x800

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v3

    :goto_e
    move/from16 v25, v4

    :goto_f
    move-object/from16 v35, v49

    move-object/from16 v40, v54

    goto/16 :goto_13

    :pswitch_29
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    move-object/from16 v71, v5

    move-object/from16 v5, v55

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0xa

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$a;

    move-object/from16 v5, v54

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    or-int/lit16 v4, v7, 0x400

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v3

    goto/16 :goto_10

    :pswitch_2a
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    move-object/from16 v71, v5

    move-object/from16 v5, v54

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v32

    or-int/lit16 v3, v7, 0x200

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v25, v3

    move-object/from16 v40, v5

    goto/16 :goto_12

    :pswitch_2b
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x8

    move-object/from16 v71, v5

    move-object/from16 v5, v54

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    aget-object v3, v2, v4

    move-object/from16 v40, v5

    move-object/from16 v5, v58

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    or-int/lit16 v5, v7, 0x100

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v3

    goto/16 :goto_11

    :pswitch_2c
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/16 v4, 0x8

    move-object/from16 v71, v5

    move-object/from16 v5, v58

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    const/4 v3, 0x7

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    move-object/from16 v5, v53

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    or-int/lit16 v4, v7, 0x80

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v53, v3

    :goto_10
    move/from16 v25, v4

    goto/16 :goto_12

    :pswitch_2d
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/4 v4, 0x6

    move-object/from16 v71, v5

    move-object/from16 v5, v53

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    aget-object v3, v2, v4

    move-object/from16 v39, v5

    move-object/from16 v5, v52

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v5, v7, 0x40

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v3

    move/from16 v25, v5

    move-object/from16 v53, v39

    goto :goto_12

    :pswitch_2e
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v39, v53

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/4 v3, 0x5

    move-object/from16 v71, v5

    move-object/from16 v5, v52

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    aget-object v4, v2, v3

    move-object/from16 v5, v51

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v5, v7, 0x20

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v4

    :goto_11
    move/from16 v25, v5

    :goto_12
    move-object/from16 v35, v49

    :goto_13
    move-object/from16 v5, v71

    move-object/from16 v3, v79

    move-object/from16 v7, v81

    const/4 v4, 0x1

    :goto_14
    move-object/from16 v71, v22

    :goto_15
    move-object/from16 v22, v19

    move-object/from16 v19, v50

    move-object/from16 v50, v2

    :goto_16
    const/4 v2, 0x0

    goto/16 :goto_1a

    :pswitch_2f
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v39, v53

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/4 v4, 0x4

    move-object/from16 v71, v5

    move-object/from16 v5, v51

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    aget-object v3, v2, v4

    move-object/from16 v5, v50

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v5, v7, 0x10

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v50, v2

    move/from16 v25, v5

    move-object/from16 v35, v49

    move-object/from16 v5, v71

    move-object/from16 v7, v81

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v71, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v79

    goto/16 :goto_1a

    :pswitch_30
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v39, v53

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/4 v3, 0x3

    move-object/from16 v71, v5

    move-object/from16 v5, v50

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    aget-object v4, v2, v3

    move-object/from16 v50, v2

    move-object/from16 v2, v49

    invoke-interface {v0, v1, v3, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v4, v7, 0x8

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    goto :goto_17

    :pswitch_31
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v39, v53

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/4 v3, 0x3

    move-object/from16 v71, v5

    move-object/from16 v5, v50

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    move-object/from16 v50, v2

    move-object/from16 v2, v49

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$a;

    move-object/from16 v35, v2

    move-object/from16 v3, v48

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    or-int/lit8 v4, v7, 0x4

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v48, v3

    :goto_17
    move/from16 v25, v4

    move-object/from16 v3, v79

    move-object/from16 v7, v81

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto/16 :goto_19

    :pswitch_32
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v3, v48

    move-object/from16 v35, v49

    move-object/from16 v39, v53

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/4 v4, 0x1

    move-object/from16 v71, v5

    move-object/from16 v5, v50

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    move-object/from16 v50, v2

    const/4 v2, 0x2

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v75

    or-int/lit8 v7, v7, 0x2

    sget-object v34, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v25, v7

    move-object/from16 v3, v79

    move-object/from16 v7, v81

    const/4 v2, 0x0

    goto/16 :goto_19

    :pswitch_33
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v3, v48

    move-object/from16 v35, v49

    move-object/from16 v39, v53

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/4 v4, 0x1

    move-object/from16 v71, v5

    move-object/from16 v5, v50

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    move-object/from16 v50, v2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    or-int/lit8 v7, v7, 0x1

    sget-object v41, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v41, v25

    move-object/from16 v3, v79

    move/from16 v25, v7

    goto :goto_18

    :pswitch_34
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v3, v48

    move-object/from16 v35, v49

    move-object/from16 v39, v53

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    const/4 v4, 0x1

    move-object/from16 v71, v5

    move-object/from16 v5, v50

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    move-object/from16 v50, v2

    const/4 v2, 0x0

    sget-object v25, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v78, v2

    move/from16 v25, v7

    move-object/from16 v3, v79

    :goto_18
    move-object/from16 v7, v81

    :goto_19
    move-object/from16 v82, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v71

    move-object/from16 v71, v22

    move-object/from16 v22, v82

    :goto_1a
    move-object/from16 v4, v17

    move-object/from16 v49, v35

    move-object/from16 v54, v40

    move-object/from16 v2, v50

    move-object/from16 v62, v64

    move-object/from16 v65, v66

    move-object/from16 v67, v68

    move-object/from16 v72, v74

    move-object/from16 v70, v77

    move-object/from16 v50, v19

    move-object/from16 v74, v22

    move-object/from16 v68, v23

    move-object/from16 v66, v24

    move/from16 v77, v25

    move-object/from16 v64, v27

    goto/16 :goto_0

    :cond_1
    move-object/from16 v17, v4

    move-object/from16 v81, v7

    move-object/from16 v3, v48

    move-object/from16 v35, v49

    move-object/from16 v39, v53

    move-object/from16 v40, v54

    move-object/from16 v27, v64

    move-object/from16 v24, v66

    move-object/from16 v23, v68

    move-object/from16 v22, v71

    move-object/from16 v19, v74

    move/from16 v7, v77

    move-object/from16 v71, v5

    move-object/from16 v5, v50

    move-object/from16 v64, v62

    move-object/from16 v66, v65

    move-object/from16 v68, v67

    move-object/from16 v77, v70

    move-object/from16 v74, v72

    move-object/from16 v54, v8

    move-object/from16 v53, v10

    move-object/from16 v50, v11

    move/from16 v29, v26

    move-object/from16 v11, v35

    move-object/from16 v18, v40

    move-object/from16 v21, v43

    move-object/from16 v37, v56

    move-object/from16 v20, v57

    move-object/from16 v16, v58

    move-object/from16 v25, v59

    move-object/from16 v26, v60

    move-object/from16 v28, v64

    move-object/from16 v34, v68

    move-object/from16 v36, v69

    move-object/from16 v43, v73

    move-object/from16 v38, v77

    move-object/from16 v48, v79

    move-object/from16 v49, v81

    move-object v10, v3

    move-object/from16 v56, v13

    move-object/from16 v57, v14

    move-object/from16 v58, v15

    move-object/from16 v59, v17

    move-object/from16 v35, v23

    move/from16 v17, v32

    move/from16 v40, v33

    move-object/from16 v15, v39

    move/from16 v23, v42

    move-object/from16 v13, v51

    move-object/from16 v14, v52

    move-object/from16 v32, v66

    move-object/from16 v52, v71

    move-object/from16 v42, v74

    move-object/from16 v51, v6

    move v6, v9

    move-object/from16 v33, v24

    move/from16 v39, v30

    move/from16 v24, v45

    move/from16 v45, v47

    move-object/from16 v30, v63

    move-wide/from16 v8, v75

    move/from16 v47, v46

    move/from16 v46, v31

    move-object/from16 v31, v27

    move-object/from16 v27, v61

    move-object/from16 v82, v12

    move-object v12, v5

    move v5, v7

    move/from16 v7, v41

    move-object/from16 v41, v22

    move/from16 v22, v44

    move-object/from16 v44, v19

    move-object/from16 v19, v55

    move-object/from16 v55, v82

    :goto_1b
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-object v4, v0

    const/16 v60, 0x0

    invoke-direct/range {v4 .. v60}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;-><init>(IIIDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x34

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v1, v4

    const/16 v3, 0x8

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/16 v3, 0x9

    aput-object v2, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v5, 0xd

    aput-object v4, v1, v5

    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v6, 0xe

    aput-object v5, v1, v6

    const/16 v6, 0xf

    aput-object v5, v1, v6

    const/16 v6, 0x10

    aput-object v2, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x11

    aput-object v6, v1, v7

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v6, 0x12

    aput-object v3, v1, v6

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$a;->a:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v6, 0x13

    aput-object v3, v1, v6

    const/16 v3, 0x14

    aget-object v6, v0, v3

    aput-object v6, v1, v3

    const/16 v3, 0x15

    aput-object v2, v1, v3

    const/16 v3, 0x16

    aget-object v6, v0, v3

    aput-object v6, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v6, 0x17

    aput-object v3, v1, v6

    const/16 v3, 0x18

    aget-object v6, v0, v3

    aput-object v6, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x19

    aput-object v6, v1, v7

    const/16 v6, 0x1a

    aget-object v7, v0, v6

    aput-object v7, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1b

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1c

    aput-object v6, v1, v7

    const/16 v6, 0x1d

    aput-object v4, v1, v6

    const/16 v4, 0x1e

    aget-object v6, v0, v4

    aput-object v6, v1, v4

    const/16 v4, 0x1f

    aput-object v5, v1, v4

    const/16 v4, 0x20

    aput-object v5, v1, v4

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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

    const/16 v3, 0x25

    aput-object v2, v1, v3

    const/16 v3, 0x26

    aput-object v2, v1, v3

    const/16 v3, 0x27

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;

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

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$a;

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

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$a;->a:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x31

    aput-object v2, v1, v3

    const/16 v2, 0x32

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x33

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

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
