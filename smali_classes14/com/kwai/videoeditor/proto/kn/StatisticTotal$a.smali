.class public final synthetic Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/StatisticTotal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/StatisticTotal;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.StatisticTotal"

    const/16 v3, 0x52

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "track"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoWidth"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoHeight"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trackAnimations"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subTrack"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subTrackAnimation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sticker"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "stickerAnimation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "magicFace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "normalSubtitle"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "dynamicSubtitle"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "compText"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "recentlyTextModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subtitleAnimation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "audio"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "transition"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trail"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "newCover"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "targetResolution"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "filter"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "beauty"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mask"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subFilter"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subMask"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "matting"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "reverses"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tts"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lastMvs"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flowers"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templates"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "recognitionSubtitle"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speedTrack"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speedSubTrack"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "freezeTrack"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameTrack"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameSubTrack"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameSticker"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameSubTitle"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameCompText"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameAudio"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameTotalCount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "normalSpeed"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "curveSpeed"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "adjustTrack"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "adjustSubTrack"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replaceAbleTextCount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "originMaterialAllSize"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "oldKVs"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pointTrace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "elementParams"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subtitleFont"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textBg"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverFlowers"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverTemplates"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverSubtitleFont"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverCompText"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverTextBg"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "assetFeatures"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ttsTextData"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "translateData"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverSticker"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverImportSticker"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "harmonyVersion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isTemplateLegal"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "waterMark"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mosaic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subtitleSticker"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "adjust"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "chromaKey"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "stabilization"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "frameInterpolation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lyricText"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "template"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "originFileSize"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subtitleTranslate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flower"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "font"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textTemplate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subtitle"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;
    .locals 108
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v12, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/Statistic;

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v14

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    const/4 v11, 0x3

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    const/4 v5, 0x5

    invoke-interface {v0, v1, v5, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/4 v4, 0x6

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/4 v6, 0x7

    invoke-interface {v0, v1, v6, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic;

    invoke-interface {v0, v1, v8, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/16 v7, 0x9

    invoke-interface {v0, v1, v7, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v19, v4

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v20, v4

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v21, v4

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v22, v4

    const/16 v4, 0xd

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v23, v4

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v24, v4

    const/16 v4, 0xf

    move-object/from16 v25, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    invoke-interface {v0, v1, v4, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextModel;

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v18, v4

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const v26, 0x3ffff

    move-object/from16 v27, v4

    const/16 v4, 0x12

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v28, v4

    const/16 v4, 0x13

    move-object/from16 v29, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;

    invoke-interface {v0, v1, v4, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-object/from16 v30, v4

    const/16 v4, 0x14

    invoke-interface {v0, v1, v4, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-object/from16 v31, v4

    const/16 v4, 0x15

    move-object/from16 v32, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    invoke-interface {v0, v1, v4, v6, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Size;

    const/16 v6, 0x16

    invoke-interface {v0, v1, v6, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v33, v4

    const/16 v4, 0x17

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v34, v4

    const/16 v4, 0x18

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v35, v4

    const/16 v4, 0x19

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v36, v4

    const/16 v4, 0x1a

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v37, v4

    const/16 v4, 0x1b

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v38, v4

    const/16 v4, 0x1c

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v39, v4

    const/16 v4, 0x1d

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v40, v4

    const/16 v4, 0x1e

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v41, v4

    const/16 v4, 0x1f

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/16 v42, -0x1

    move-object/from16 v43, v4

    const/16 v4, 0x20

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v17, v4

    const/16 v4, 0x21

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v44, v4

    const/16 v4, 0x22

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v45, v4

    const/16 v4, 0x23

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v46, v4

    const/16 v4, 0x24

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v47, v4

    const/16 v4, 0x25

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v48, v4

    const/16 v4, 0x26

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v49, v4

    const/16 v4, 0x27

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v50, v4

    const/16 v4, 0x28

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v51, v4

    const/16 v4, 0x29

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v52, v4

    const/16 v4, 0x2a

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/16 v13, 0x2b

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    move-object/from16 v54, v4

    const/16 v4, 0x2c

    move-object/from16 v55, v12

    const/4 v12, 0x0

    invoke-interface {v0, v1, v4, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v53, v4

    const/16 v4, 0x2d

    invoke-interface {v0, v1, v4, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v56, v4

    const/16 v4, 0x2e

    invoke-interface {v0, v1, v4, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v57, v4

    const/16 v4, 0x2f

    invoke-interface {v0, v1, v4, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/16 v12, 0x30

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    move-object/from16 v59, v4

    const/16 v4, 0x31

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v60

    const/16 v4, 0x32

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v62, v4

    const/16 v4, 0x33

    move/from16 v63, v11

    const/4 v11, 0x0

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/16 v11, 0x34

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v64, v4

    const/16 v4, 0x35

    move/from16 v65, v10

    const/4 v10, 0x0

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v58, v4

    const/16 v4, 0x36

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v66, v4

    const/16 v4, 0x37

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v67, v4

    const/16 v4, 0x38

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v68, v4

    const/16 v4, 0x39

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v69, v4

    const/16 v4, 0x3a

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v70, v4

    const/16 v4, 0x3b

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v71, v4

    const/16 v4, 0x3c

    aget-object v2, v2, v4

    invoke-interface {v0, v1, v4, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0x3d

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v16, v2

    const/16 v2, 0x3e

    invoke-interface {v0, v1, v2, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v72, v2

    const/16 v2, 0x3f

    invoke-interface {v0, v1, v2, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v73, v2

    const/16 v2, 0x40

    invoke-interface {v0, v1, v2, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/16 v10, 0x41

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p1, v2

    const/16 v2, 0x42

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    move/from16 v75, v2

    const/16 v2, 0x43

    move/from16 v76, v9

    const/4 v9, 0x0

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v74, v2

    const/16 v2, 0x44

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v77, v2

    const/16 v2, 0x45

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v78, v2

    const/16 v2, 0x46

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v79, v2

    const/16 v2, 0x47

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v80, v2

    const/16 v2, 0x48

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v81, v2

    const/16 v2, 0x49

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v82, v2

    const/16 v2, 0x4a

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v83, v2

    const/16 v2, 0x4b

    invoke-interface {v0, v1, v2, v5, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    const/16 v5, 0x4c

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v84

    const/16 v5, 0x4d

    invoke-interface {v0, v1, v5, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v86, v2

    const/16 v2, 0x4e

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v87, v2

    const/16 v2, 0x4f

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v88, v2

    const/16 v2, 0x50

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v89, v2

    const/16 v2, 0x51

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object/from16 v93, v2

    move-object/from16 v9, v55

    move-object/from16 v55, v56

    move-object/from16 v56, v57

    move-object/from16 v57, v59

    move-wide/from16 v59, v60

    move-object/from16 v61, v62

    move-object/from16 v62, v64

    move-object/from16 v90, v87

    move-object/from16 v91, v88

    move-object/from16 v92, v89

    move-object/from16 v89, v5

    move-object/from16 v64, v58

    move-wide/from16 v87, v84

    move/from16 v58, v12

    move/from16 v12, v65

    move-object/from16 v65, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v68

    move-object/from16 v68, v69

    move-object/from16 v69, v70

    move-object/from16 v70, v71

    move-object/from16 v84, v82

    move-object/from16 v85, v83

    move-object/from16 v71, v16

    move-object/from16 v16, v19

    move-object/from16 v82, v80

    move-object/from16 v83, v81

    move-object/from16 v19, v7

    move/from16 v7, v42

    move-object/from16 v80, v78

    move-object/from16 v81, v79

    move-object/from16 v78, v74

    move-object/from16 v79, v77

    move-object/from16 v74, v73

    move/from16 v77, v75

    move-object/from16 v75, p1

    move-object/from16 v73, v72

    move-object/from16 v72, v4

    move-object/from16 v42, v17

    move-object/from16 v17, v32

    move-object/from16 v32, v6

    move v6, v7

    move-object/from16 v106, v18

    move-object/from16 v18, v8

    move/from16 v8, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v47

    move-object/from16 v47, v48

    move-object/from16 v48, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v51

    move-object/from16 v51, v52

    move-object/from16 v52, v54

    move-object/from16 v54, v53

    move/from16 v53, v13

    move/from16 v13, v63

    move-object/from16 v63, v11

    move/from16 v107, v76

    move-object/from16 v76, v10

    move-wide v10, v14

    move-object/from16 v15, v25

    move/from16 v14, v107

    move-object/from16 v25, v106

    goto/16 :goto_18

    :cond_0
    move v3, v9

    move v4, v10

    move v5, v11

    move v6, v12

    move-object v9, v13

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v85, v2

    move/from16 v99, v5

    move v5, v6

    move/from16 v24, v5

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v55, v28

    move/from16 v93, v55

    move/from16 v94, v93

    move-object v2, v9

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v14, v8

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

    move-object/from16 v56, v54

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

    move-object/from16 v86, v84

    move-object/from16 v87, v86

    move-object/from16 v88, v87

    move-object/from16 v89, v88

    move-object/from16 v92, v89

    move-wide/from16 v90, v10

    move-wide/from16 v95, v90

    move-wide/from16 v97, v12

    move-object/from16 v10, v92

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    :goto_0
    if-eqz v99, :cond_1

    move-object/from16 v100, v4

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/high16 v101, 0x20000

    const/high16 v102, 0x10000

    const v103, 0x8000

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v4, 0x51

    move-object/from16 v104, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int v5, v5, v101

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v3

    goto/16 :goto_3

    :pswitch_1
    move-object/from16 v104, v3

    const/16 v3, 0x50

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v3, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int v5, v5, v102

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v3

    goto/16 :goto_2

    :pswitch_2
    move-object/from16 v104, v3

    const/16 v3, 0x4f

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v3, v4, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int v5, v5, v103

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v3

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v104, v3

    const/16 v3, 0x4e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v3, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v5, v5, 0x4000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v3

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v104, v3

    const/16 v3, 0x4d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v3, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v5, v5, 0x2000

    goto :goto_1

    :pswitch_5
    move-object/from16 v104, v3

    const/16 v3, 0x4c

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v97

    or-int/lit16 v5, v5, 0x1000

    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v104, v3

    const/16 v3, 0x4b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;

    invoke-interface {v0, v1, v3, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    or-int/lit16 v5, v5, 0x800

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v3

    goto :goto_2

    :pswitch_7
    move-object/from16 v104, v3

    const/16 v3, 0x4a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v3, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v5, v5, 0x400

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v3

    goto :goto_2

    :pswitch_8
    move-object/from16 v104, v3

    const/16 v3, 0x49

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v3, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v5, v5, 0x200

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v3

    goto :goto_2

    :pswitch_9
    move-object/from16 v104, v3

    const/16 v3, 0x48

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v3, v4, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v5, v5, 0x100

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v3

    goto :goto_2

    :pswitch_a
    move-object/from16 v104, v3

    const/16 v3, 0x47

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v3, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v5, v5, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v3

    goto :goto_2

    :pswitch_b
    move-object/from16 v104, v3

    const/16 v3, 0x46

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-interface {v0, v1, v3, v4, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v5, v5, 0x40

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v3

    :goto_2
    move-object/from16 v18, v6

    :goto_3
    move-object/from16 v19, v33

    move-object/from16 v16, v42

    move-object/from16 v17, v86

    move/from16 v23, v93

    move-object/from16 v4, v100

    move-object/from16 v3, v104

    goto/16 :goto_7

    :pswitch_c
    move-object/from16 v104, v3

    const/16 v3, 0x45

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v105, v2

    move-object/from16 v2, v104

    invoke-interface {v0, v1, v3, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v5, v5, 0x20

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v3, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move-object/from16 v16, v42

    move-object/from16 v17, v86

    move/from16 v23, v93

    move-object/from16 v4, v100

    goto/16 :goto_6

    :pswitch_d
    move-object/from16 v105, v2

    move-object v2, v3

    const/16 v3, 0x44

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v104, v2

    move-object/from16 v2, v100

    invoke-interface {v0, v1, v3, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v5, v5, 0x10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move-object/from16 v16, v42

    move-object/from16 v17, v86

    move/from16 v23, v93

    goto :goto_5

    :pswitch_e
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v2, v100

    const/16 v3, 0x43

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v2, v92

    invoke-interface {v0, v1, v3, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v5, v5, 0x8

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v92, v2

    goto :goto_4

    :pswitch_f
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v2, v92

    const/16 v3, 0x42

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v5, v5, 0x4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v24, v3

    goto :goto_4

    :pswitch_10
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v2, v92

    const/16 v3, 0x41

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v5, v5, 0x2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v75, v3

    :goto_4
    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move-object/from16 v16, v42

    move-object/from16 v17, v86

    move/from16 v23, v93

    move-object/from16 v4, v100

    :goto_5
    move-object/from16 v3, v104

    :goto_6
    move-object/from16 v2, v105

    :goto_7
    const/4 v6, 0x0

    move-object/from16 v42, v41

    move-object/from16 v93, v58

    move-object/from16 v86, v84

    goto/16 :goto_17

    :pswitch_11
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v2, v92

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v89

    move-object/from16 v89, v2

    const/16 v2, 0x40

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v5, v5, 0x1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move-object/from16 v16, v42

    move-object/from16 v17, v86

    move-object/from16 v92, v89

    move/from16 v23, v93

    move-object/from16 v4, v100

    move-object/from16 v2, v105

    const/4 v6, 0x0

    move-object/from16 v89, v3

    move-object/from16 v42, v41

    move-object/from16 v93, v58

    move-object/from16 v86, v84

    move-object/from16 v3, v104

    goto/16 :goto_17

    :pswitch_12
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v89

    move-object/from16 v89, v92

    const/16 v2, 0x40

    const/16 v3, 0x3f

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v92, v4

    move-object/from16 v4, v88

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, -0x80000000

    move/from16 v4, v94

    or-int v94, v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v88, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move-object/from16 v16, v42

    move-object/from16 v17, v86

    move/from16 v23, v93

    move-object/from16 v4, v100

    move-object/from16 v3, v104

    move-object/from16 v2, v105

    const/4 v6, 0x0

    move-object/from16 v42, v41

    move-object/from16 v93, v58

    move-object/from16 v86, v84

    goto/16 :goto_15

    :pswitch_13
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v88

    move/from16 v2, v94

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x3e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move/from16 v94, v5

    move-object/from16 v5, v87

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v87, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move-object/from16 v16, v42

    move-object/from16 v17, v86

    move/from16 v23, v93

    move/from16 v5, v94

    move-object/from16 v4, v100

    move-object/from16 v3, v104

    const/4 v6, 0x0

    move/from16 v94, v2

    move-object/from16 v42, v41

    move-object/from16 v93, v58

    move-object/from16 v86, v84

    goto/16 :goto_e

    :pswitch_14
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v87

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x3d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v86

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v4, 0x20000000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move-object/from16 v16, v42

    move-object/from16 v86, v84

    goto/16 :goto_a

    :pswitch_15
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move/from16 v2, v94

    const/16 v3, 0x3c

    move/from16 v94, v5

    move-object/from16 v5, v86

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    aget-object v4, v85, v3

    move-object/from16 v16, v5

    move-object/from16 v5, v84

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x10000000

    or-int/2addr v2, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v86, v4

    goto/16 :goto_9

    :pswitch_16
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    const/16 v3, 0x3c

    move/from16 v94, v5

    move-object/from16 v5, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v4, 0x3b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v86, v5

    move-object/from16 v5, v83

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v4, 0x8000000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v83, v3

    goto/16 :goto_9

    :pswitch_17
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v83

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x3a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v82

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v4, 0x4000000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v82, v3

    goto/16 :goto_9

    :pswitch_18
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v82

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x39

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v81

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v4, 0x2000000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v81, v3

    goto/16 :goto_9

    :pswitch_19
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v81

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x38

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v80

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v4, 0x1000000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v80, v3

    goto/16 :goto_9

    :pswitch_1a
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v80

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x37

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v79

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v4, 0x800000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v79, v3

    goto/16 :goto_9

    :pswitch_1b
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v79

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x36

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v78

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v4, 0x400000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v78, v3

    goto/16 :goto_9

    :pswitch_1c
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v78

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x35

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v77

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v4, 0x200000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v77, v3

    goto/16 :goto_9

    :pswitch_1d
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v77

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x34

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x100000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v62, v3

    goto/16 :goto_9

    :pswitch_1e
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v77

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x33

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v76

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v76, v3

    goto/16 :goto_9

    :pswitch_1f
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v76

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x32

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x40000

    or-int/2addr v2, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v3

    goto/16 :goto_9

    :pswitch_20
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v76

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x31

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v95

    or-int v2, v2, v101

    goto/16 :goto_8

    :pswitch_21
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v76

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x30

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int v2, v2, v102

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v28, v3

    goto/16 :goto_9

    :pswitch_22
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v76

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x2f

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v74

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int v2, v2, v103

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v74, v3

    goto/16 :goto_9

    :pswitch_23
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v74

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x2e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v73

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v2, v2, 0x4000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v73, v3

    goto/16 :goto_9

    :pswitch_24
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v73

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x2d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v72

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v2, v2, 0x2000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v72, v3

    goto/16 :goto_9

    :pswitch_25
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v72

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x2c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v71

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v2, v2, 0x1000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v71, v3

    goto/16 :goto_9

    :pswitch_26
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v71

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x2b

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v55

    or-int/lit16 v2, v2, 0x800

    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :pswitch_27
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v71

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x2a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v70

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v2, v2, 0x400

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v70, v3

    goto/16 :goto_9

    :pswitch_28
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v70

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x29

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v69

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v2, v2, 0x200

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v3

    goto/16 :goto_9

    :pswitch_29
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v69

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x28

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v68

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v2, v2, 0x100

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v3

    goto/16 :goto_9

    :pswitch_2a
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v68

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x27

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v67

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v2, v2, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v67, v3

    goto/16 :goto_9

    :pswitch_2b
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v67

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x26

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v66

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v2, v2, 0x40

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v3

    goto/16 :goto_9

    :pswitch_2c
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v66

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x25

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v65

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v2, v2, 0x20

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v65, v3

    goto/16 :goto_9

    :pswitch_2d
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v65

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x24

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v64

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v2, v2, 0x10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v64, v3

    goto/16 :goto_9

    :pswitch_2e
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v64

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v63

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v2, v2, 0x8

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v3

    goto :goto_9

    :pswitch_2f
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v63

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x22

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v61

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v2, v2, 0x4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v3

    goto :goto_9

    :pswitch_30
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v61

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x21

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v5, v59

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v2, v2, 0x2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v3

    :goto_9
    move-object/from16 v18, v6

    move-object/from16 v17, v16

    move-object/from16 v19, v33

    move-object/from16 v16, v42

    :goto_a
    move/from16 v23, v93

    move/from16 v5, v94

    move-object/from16 v4, v100

    move-object/from16 v3, v104

    const/4 v6, 0x0

    move/from16 v94, v2

    move-object/from16 v42, v41

    move-object/from16 v93, v58

    goto/16 :goto_e

    :pswitch_31
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v5, v59

    move-object/from16 v86, v84

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v17, v5

    move-object/from16 v4, v58

    const/16 v5, 0x20

    invoke-interface {v0, v1, v5, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v2, v2, 0x1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v6

    move-object/from16 v59, v17

    move-object/from16 v19, v33

    move/from16 v23, v93

    move/from16 v5, v94

    move-object/from16 v4, v100

    const/4 v6, 0x0

    move/from16 v94, v2

    move-object/from16 v93, v3

    move-object/from16 v17, v16

    move-object/from16 v16, v42

    move-object/from16 v3, v104

    move-object/from16 v2, v105

    goto/16 :goto_d

    :pswitch_32
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v58

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v2, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    const/16 v5, 0x20

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x1f

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move/from16 v59, v2

    move-object/from16 v2, v57

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, -0x80000000

    move/from16 v5, v93

    or-int v93, v5, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move/from16 v23, v93

    move/from16 v5, v94

    move-object/from16 v3, v104

    move-object/from16 v2, v105

    const/4 v6, 0x0

    move-object/from16 v93, v4

    move/from16 v94, v59

    move-object/from16 v4, v100

    goto/16 :goto_c

    :pswitch_33
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v2, v57

    move-object/from16 v4, v58

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v3, 0x1e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v93, v4

    move-object/from16 v4, v56

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v2

    goto/16 :goto_b

    :pswitch_34
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v56

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x1d

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v54

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, 0x20000000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v54, v2

    goto/16 :goto_b

    :pswitch_35
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v54

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x1c

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v53

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, 0x10000000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v53, v2

    goto/16 :goto_b

    :pswitch_36
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v53

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x1b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v52

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, 0x8000000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v2

    goto/16 :goto_b

    :pswitch_37
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v52

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x1a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v51

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, 0x4000000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v2

    goto/16 :goto_b

    :pswitch_38
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v51

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x19

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v50

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, 0x2000000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v50, v2

    goto/16 :goto_b

    :pswitch_39
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v50

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x18

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v49

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, 0x1000000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v49, v2

    goto/16 :goto_b

    :pswitch_3a
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v49

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v48

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, 0x800000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v48, v2

    goto/16 :goto_b

    :pswitch_3b
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v48

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x16

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v47

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, 0x400000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v47, v2

    goto/16 :goto_b

    :pswitch_3c
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v47

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x15

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    move-object/from16 v4, v46

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Size;

    const/high16 v3, 0x200000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v2

    goto/16 :goto_b

    :pswitch_3d
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v46

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;

    move-object/from16 v4, v45

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    const/high16 v3, 0x100000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v45, v2

    goto :goto_b

    :pswitch_3e
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v45

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x13

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;

    move-object/from16 v4, v44

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    const/high16 v3, 0x80000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v44, v2

    goto :goto_b

    :pswitch_3f
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v44

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x12

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v43

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    const/high16 v3, 0x40000

    or-int/2addr v3, v5

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v43, v2

    :goto_b
    move/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move/from16 v5, v94

    move-object/from16 v4, v100

    move-object/from16 v3, v104

    move-object/from16 v2, v105

    const/4 v6, 0x0

    move/from16 v94, v59

    :goto_c
    move-object/from16 v59, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v42

    :goto_d
    move-object/from16 v42, v41

    goto/16 :goto_15

    :pswitch_40
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v43

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x11

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v42

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int v3, v5, v101

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    move-object/from16 v42, v41

    move/from16 v5, v94

    move-object/from16 v4, v100

    move-object/from16 v3, v104

    const/4 v6, 0x0

    move/from16 v94, v59

    move-object/from16 v59, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v2

    :goto_e
    move-object/from16 v2, v105

    goto/16 :goto_15

    :pswitch_41
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v4, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v18, v6

    move-object/from16 v3, v41

    const/16 v6, 0x10

    invoke-interface {v0, v1, v6, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int v3, v5, v102

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v42, v2

    goto/16 :goto_f

    :pswitch_42
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v3, v41

    move-object/from16 v4, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    const/16 v6, 0x10

    move/from16 v94, v5

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0xf

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    move-object/from16 v42, v3

    move-object/from16 v3, v40

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextModel;

    or-int v3, v5, v103

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v2

    goto/16 :goto_f

    :pswitch_43
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v3, v40

    move-object/from16 v4, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0xe

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v3, v39

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v3, v5, 0x4000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v2

    goto/16 :goto_f

    :pswitch_44
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v3, v39

    move-object/from16 v4, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0xd

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v3, v38

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v3, v5, 0x2000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v38, v2

    goto/16 :goto_f

    :pswitch_45
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v3, v38

    move-object/from16 v4, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0xc

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v3, v37

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v3, v5, 0x1000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v37, v2

    goto/16 :goto_f

    :pswitch_46
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v3, v37

    move-object/from16 v4, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0xb

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v3, v36

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v3, v5, 0x800

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    goto/16 :goto_f

    :pswitch_47
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v3, v36

    move-object/from16 v4, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0xa

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v3, v35

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v3, v5, 0x400

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    goto :goto_f

    :pswitch_48
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v3, v35

    move-object/from16 v4, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/16 v2, 0x9

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v3, v34

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v3, v5, 0x200

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v2

    :goto_f
    move/from16 v23, v3

    move-object/from16 v19, v33

    move/from16 v5, v94

    move-object/from16 v3, v104

    move-object/from16 v2, v105

    const/4 v6, 0x0

    goto :goto_10

    :pswitch_49
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v3, v34

    move-object/from16 v4, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v23, v3

    move-object/from16 v6, v33

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v5, v5, 0x100

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v2

    move-object/from16 v34, v23

    move-object/from16 v3, v104

    move-object/from16 v2, v105

    const/4 v6, 0x0

    move/from16 v23, v5

    move/from16 v5, v94

    :goto_10
    move/from16 v94, v59

    move-object/from16 v59, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v100

    goto/16 :goto_15

    :pswitch_4a
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v6, v33

    move-object/from16 v23, v34

    move-object/from16 v4, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    const/16 v3, 0x8

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/4 v2, 0x7

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v34, v4

    move-object/from16 v4, v32

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit16 v3, v5, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v2

    goto/16 :goto_11

    :pswitch_4b
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v4, v32

    move-object/from16 v6, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/4 v2, 0x6

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v31

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v3, v5, 0x40

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v2

    goto :goto_11

    :pswitch_4c
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v4, v31

    move-object/from16 v6, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/4 v2, 0x5

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v4, v30

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v3, v5, 0x20

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v2

    :goto_11
    move-object/from16 v19, v6

    move/from16 v5, v94

    move-object/from16 v4, v100

    move-object/from16 v2, v105

    const/4 v6, 0x0

    goto/16 :goto_14

    :pswitch_4d
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v4, v30

    move-object/from16 v6, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    const/4 v2, 0x4

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v5, v5, 0x10

    sget-object v22, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v25, v3

    goto/16 :goto_12

    :pswitch_4e
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v4, v30

    move-object/from16 v6, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    const/4 v2, 0x4

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v5, v5, 0x8

    sget-object v22, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v27, v3

    goto/16 :goto_12

    :pswitch_4f
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v4, v30

    move-object/from16 v6, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    const/4 v2, 0x4

    const/4 v3, 0x2

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v21

    or-int/lit8 v5, v5, 0x4

    sget-object v22, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v6

    move/from16 v26, v21

    goto :goto_13

    :pswitch_50
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v4, v30

    move-object/from16 v6, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    const/4 v2, 0x1

    const/4 v3, 0x2

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v90

    or-int/lit8 v5, v5, 0x2

    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    move-object/from16 v19, v6

    :goto_13
    move-object/from16 v4, v100

    move-object/from16 v3, v104

    move-object/from16 v2, v105

    const/4 v6, 0x0

    goto/16 :goto_16

    :pswitch_51
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v4, v30

    move-object/from16 v6, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    const/4 v3, 0x2

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    move-object/from16 v19, v6

    move-object/from16 v3, v29

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic;

    or-int/lit8 v3, v5, 0x1

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move/from16 v5, v94

    move-object/from16 v4, v100

    move-object/from16 v2, v105

    :goto_14
    move/from16 v94, v59

    move-object/from16 v59, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v34

    move-object/from16 v34, v23

    move/from16 v23, v3

    move-object/from16 v3, v104

    :goto_15
    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    goto :goto_17

    :pswitch_52
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v18, v6

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v19, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    const/4 v6, 0x0

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v99, v6

    move-object/from16 v4, v100

    move-object/from16 v3, v104

    move-object/from16 v2, v105

    :goto_16
    move-object/from16 v106, v23

    move/from16 v23, v5

    move/from16 v5, v94

    move/from16 v94, v59

    move-object/from16 v59, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v34

    move-object/from16 v34, v106

    move-object/from16 v107, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v107

    :goto_17
    move-object/from16 v6, v18

    move-object/from16 v33, v19

    move-object/from16 v41, v42

    move-object/from16 v84, v86

    move-object/from16 v58, v93

    move-object/from16 v42, v16

    move-object/from16 v86, v17

    move/from16 v93, v23

    goto/16 :goto_0

    :cond_1
    move-object/from16 v105, v2

    move-object/from16 v104, v3

    move-object/from16 v100, v4

    move-object/from16 v18, v6

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v19, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v17, v59

    move-object/from16 v16, v86

    move/from16 v59, v94

    move/from16 v94, v5

    move-object/from16 v42, v41

    move-object/from16 v86, v84

    move/from16 v5, v93

    move-object/from16 v93, v58

    move-object/from16 v106, v92

    move-object/from16 v92, v89

    move-object/from16 v89, v106

    move v6, v5

    move-object/from16 v84, v10

    move-object/from16 v85, v11

    move/from16 v58, v28

    move-object/from16 v20, v35

    move-object/from16 v21, v36

    move-object/from16 v22, v37

    move-object/from16 v28, v43

    move-object/from16 v29, v44

    move-object/from16 v30, v45

    move-object/from16 v33, v48

    move-object/from16 v35, v50

    move-object/from16 v36, v51

    move-object/from16 v37, v52

    move-object/from16 v41, v57

    move-object/from16 v44, v61

    move-object/from16 v45, v63

    move-object/from16 v48, v66

    move-object/from16 v50, v68

    move-object/from16 v51, v69

    move-object/from16 v52, v70

    move-object/from16 v57, v74

    move-object/from16 v66, v79

    move-object/from16 v68, v81

    move-object/from16 v69, v82

    move-object/from16 v70, v83

    move-object/from16 v74, v88

    move-wide/from16 v10, v90

    move-object/from16 v79, v100

    move-object/from16 v82, v7

    move-object/from16 v81, v8

    move-object/from16 v83, v9

    move-object/from16 v90, v13

    move-object/from16 v91, v14

    move-object/from16 v43, v17

    move/from16 v14, v25

    move/from16 v13, v27

    move-object/from16 v17, v32

    move-object/from16 v27, v34

    move-object/from16 v25, v40

    move-object/from16 v32, v47

    move-object/from16 v34, v49

    move-object/from16 v40, v56

    move/from16 v7, v59

    move-object/from16 v61, v60

    move-object/from16 v63, v62

    move-object/from16 v47, v65

    move-object/from16 v49, v67

    move-object/from16 v56, v73

    move-object/from16 v62, v76

    move-object/from16 v65, v78

    move-object/from16 v67, v80

    move-object/from16 v73, v87

    move-object/from16 v78, v89

    move/from16 v8, v94

    move-wide/from16 v59, v95

    move-wide/from16 v87, v97

    move-object/from16 v80, v104

    move-object/from16 v89, v105

    move-object v9, v3

    move-object/from16 v76, v75

    move-object/from16 v75, v92

    move-object/from16 v92, v15

    move-object v15, v4

    move-object/from16 v106, v86

    move-object/from16 v86, v12

    move/from16 v12, v26

    move-object/from16 v26, v42

    move-object/from16 v42, v93

    move-object/from16 v93, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v38

    move-object/from16 v38, v53

    move/from16 v53, v55

    move-object/from16 v55, v72

    move-object/from16 v72, v16

    move-object/from16 v16, v31

    move-object/from16 v31, v46

    move-object/from16 v46, v64

    move-object/from16 v64, v77

    move/from16 v77, v24

    move-object/from16 v24, v39

    move-object/from16 v39, v54

    move-object/from16 v54, v71

    move-object/from16 v71, v106

    :goto_18
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-object v5, v0

    const/16 v94, 0x0

    invoke-direct/range {v5 .. v94}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;-><init>(IIILcom/kwai/videoeditor/proto/kn/Statistic;DIIILcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;ILcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;IDLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/StatisticItem;JLcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/StatisticTotal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x52

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v5, 0x3

    aput-object v4, v1, v5

    const/4 v5, 0x4

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x11

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x12

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x13

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x14

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x15

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x16

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x17

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x18

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x19

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1a

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1b

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1c

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1d

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1e

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x1f

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x20

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x21

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x22

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x23

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x24

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x25

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x26

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2a

    aput-object v6, v1, v7

    const/16 v6, 0x2b

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2c

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2d

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2e

    aput-object v6, v1, v7

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2f

    aput-object v6, v1, v7

    const/16 v6, 0x30

    aput-object v4, v1, v6

    const/16 v4, 0x31

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v4, 0x32

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x33

    aput-object v4, v1, v6

    const/16 v4, 0x34

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x35

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x36

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x37

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x38

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x39

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x3a

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x3b

    aput-object v4, v1, v6

    const/16 v4, 0x3c

    aget-object v0, v0, v4

    aput-object v0, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x3d

    aput-object v0, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x3e

    aput-object v0, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x3f

    aput-object v0, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x40

    aput-object v0, v1, v4

    const/16 v0, 0x41

    aput-object v3, v1, v0

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v3, 0x42

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x43

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x44

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x45

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x46

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x47

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x48

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x49

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x4a

    aput-object v0, v1, v3

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x4b

    aput-object v0, v1, v3

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v3, 0x4c

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x4d

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x4e

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x4f

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x50

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x51

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)V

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
