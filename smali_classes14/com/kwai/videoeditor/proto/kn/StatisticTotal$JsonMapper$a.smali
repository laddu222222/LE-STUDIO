.class public final synthetic Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.StatisticTotal.JsonMapper"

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

    const-string v0, "recentlyTextModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "compText"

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

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;
    .locals 105
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v4, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-interface {v0, v1, v12, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    sget-object v15, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v13, v15, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v11, v6, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-interface {v0, v1, v4, v6, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v0, v1, v10, v6, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-interface {v0, v1, v5, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/4 v7, 0x6

    invoke-interface {v0, v1, v7, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/4 v8, 0x7

    invoke-interface {v0, v1, v8, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    invoke-interface {v0, v1, v9, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v19, v4

    const/16 v4, 0x9

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v20, v4

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v21, v4

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v22, v4

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v23, v4

    const/16 v4, 0xd

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v24, v4

    const/16 v4, 0xe

    move-object/from16 v25, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    invoke-interface {v0, v1, v4, v5, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    const/16 v5, 0xf

    invoke-interface {v0, v1, v5, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v26, v4

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v18, v4

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const v27, 0x3ffff

    move-object/from16 v28, v4

    const/16 v4, 0x12

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v29, v4

    const/16 v4, 0x13

    move-object/from16 v30, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$a;

    invoke-interface {v0, v1, v4, v5, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-object/from16 v31, v4

    const/16 v4, 0x14

    invoke-interface {v0, v1, v4, v5, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-object/from16 v32, v4

    const/16 v4, 0x15

    move-object/from16 v33, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

    invoke-interface {v0, v1, v4, v7, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    const/16 v7, 0x16

    invoke-interface {v0, v1, v7, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v34, v4

    const/16 v4, 0x17

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v35, v4

    const/16 v4, 0x18

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v36, v4

    const/16 v4, 0x19

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v37, v4

    const/16 v4, 0x1a

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v38, v4

    const/16 v4, 0x1b

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v39, v4

    const/16 v4, 0x1c

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v40, v4

    const/16 v4, 0x1d

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v41, v4

    const/16 v4, 0x1e

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v42, v4

    const/16 v4, 0x1f

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/16 v43, -0x1

    move-object/from16 v44, v4

    const/16 v4, 0x20

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v17, v4

    const/16 v4, 0x21

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v45, v4

    const/16 v4, 0x22

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v46, v4

    const/16 v4, 0x23

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v47, v4

    const/16 v4, 0x24

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v48, v4

    const/16 v4, 0x25

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v49, v4

    const/16 v4, 0x26

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v50, v4

    const/16 v4, 0x27

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v51, v4

    const/16 v4, 0x28

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v52, v4

    const/16 v4, 0x29

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v53, v4

    const/16 v4, 0x2a

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v54, v4

    const/16 v4, 0x2b

    invoke-interface {v0, v1, v4, v6, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v55, v4

    const/16 v4, 0x2c

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v56, v4

    const/16 v4, 0x2d

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v57, v4

    const/16 v4, 0x2e

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v58, v4

    const/16 v4, 0x2f

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v59, v4

    const/16 v4, 0x30

    invoke-interface {v0, v1, v4, v6, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/16 v6, 0x31

    invoke-interface {v0, v1, v6, v15, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    const/16 v15, 0x32

    move-object/from16 v60, v4

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v15, v4, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v61, v6

    const/16 v6, 0x33

    invoke-interface {v0, v1, v6, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v62, v6

    const/16 v6, 0x34

    invoke-interface {v0, v1, v6, v4, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v63, v6

    const/16 v6, 0x35

    invoke-interface {v0, v1, v6, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v64, v6

    const/16 v6, 0x36

    invoke-interface {v0, v1, v6, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v65, v6

    const/16 v6, 0x37

    invoke-interface {v0, v1, v6, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v66, v6

    const/16 v6, 0x38

    invoke-interface {v0, v1, v6, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v67, v6

    const/16 v6, 0x39

    invoke-interface {v0, v1, v6, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v68, v6

    const/16 v6, 0x3a

    invoke-interface {v0, v1, v6, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v69, v6

    const/16 v6, 0x3b

    invoke-interface {v0, v1, v6, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v70, v6

    const/16 v6, 0x3c

    aget-object v2, v2, v6

    invoke-interface {v0, v1, v6, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v6, 0x3d

    invoke-interface {v0, v1, v6, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v16, v2

    const/16 v2, 0x3e

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v71, v2

    const/16 v2, 0x3f

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v72, v2

    const/16 v2, 0x40

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 p1, v2

    const/16 v2, 0x41

    invoke-interface {v0, v1, v2, v4, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x42

    move-object/from16 v73, v2

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v4, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/16 v4, 0x43

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v74, v2

    const/16 v2, 0x44

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v75, v2

    const/16 v2, 0x45

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v76, v2

    const/16 v2, 0x46

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v77, v2

    const/16 v2, 0x47

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v78, v2

    const/16 v2, 0x48

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v79, v2

    const/16 v2, 0x49

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v80, v2

    const/16 v2, 0x4a

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v81, v2

    const/16 v2, 0x4b

    invoke-interface {v0, v1, v2, v5, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    const/16 v5, 0x4c

    move-object/from16 v82, v2

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v5, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v5, 0x4d

    invoke-interface {v0, v1, v5, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v83, v2

    const/16 v2, 0x4e

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v84, v2

    const/16 v2, 0x4f

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v85, v2

    const/16 v2, 0x50

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v86, v2

    const/16 v2, 0x51

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object/from16 v93, v2

    move-object/from16 v89, v5

    move-object v14, v11

    move/from16 v11, v27

    move-object/from16 v27, v30

    move-object/from16 v87, v82

    move-object/from16 v88, v83

    move-object/from16 v90, v84

    move-object/from16 v91, v85

    move-object/from16 v92, v86

    move-object/from16 v30, v29

    move-object/from16 v82, v77

    move-object/from16 v83, v78

    move-object/from16 v84, v79

    move-object/from16 v85, v80

    move-object/from16 v86, v81

    move-object/from16 v79, v4

    move-object/from16 v29, v28

    move-object/from16 v77, v73

    move-object/from16 v78, v74

    move-object/from16 v80, v75

    move-object/from16 v81, v76

    move-object/from16 v76, p1

    move-object/from16 v73, v6

    move-object/from16 v28, v18

    move-object/from16 v18, v33

    move-object/from16 v33, v34

    move-object/from16 v74, v71

    move-object/from16 v75, v72

    move-object/from16 v34, v7

    move-object/from16 v72, v16

    move-object/from16 v71, v70

    move-object/from16 v16, v10

    move/from16 v10, v43

    move-object/from16 v70, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v67

    move-object/from16 v67, v66

    move-object/from16 v66, v65

    move-object/from16 v65, v64

    move-object/from16 v64, v63

    move-object/from16 v63, v62

    move-object/from16 v62, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v8

    move-object/from16 v43, v44

    move-object/from16 v44, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v9

    move v9, v10

    goto/16 :goto_1c

    :cond_0
    move-object/from16 v86, v2

    move v6, v12

    move/from16 v95, v6

    move/from16 v96, v95

    move/from16 v97, v13

    move-object v2, v14

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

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

    move-object/from16 v87, v85

    move-object/from16 v88, v87

    move-object/from16 v89, v88

    move-object/from16 v90, v89

    move-object/from16 v91, v90

    move-object/from16 v92, v91

    move-object/from16 v93, v92

    move-object/from16 v94, v93

    :goto_0
    if-eqz v97, :cond_1

    move-object/from16 v98, v7

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    const/high16 v99, 0x20000

    const/high16 v100, 0x10000

    const v101, 0x8000

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v7, 0x51

    move-object/from16 v102, v8

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int v6, v6, v99

    goto/16 :goto_1

    :pswitch_1
    move-object/from16 v102, v8

    const/16 v7, 0x50

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int v6, v6, v100

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v102, v8

    const/16 v7, 0x4f

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int v6, v6, v101

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v7

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v102, v8

    const/16 v7, 0x4e

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v6, v6, 0x4000

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v7

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v102, v8

    const/16 v7, 0x4d

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v6, v6, 0x2000

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v7

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v102, v8

    const/16 v7, 0x4c

    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v7, v8, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v6, v6, 0x1000

    goto :goto_1

    :pswitch_6
    move-object/from16 v102, v8

    const/16 v7, 0x4b

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    or-int/lit16 v6, v6, 0x800

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v7

    goto :goto_2

    :pswitch_7
    move-object/from16 v102, v8

    const/16 v7, 0x4a

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v6, v6, 0x400

    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :pswitch_8
    move-object/from16 v102, v8

    const/16 v7, 0x49

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v6, v6, 0x200

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v7

    goto :goto_2

    :pswitch_9
    move-object/from16 v102, v8

    const/16 v7, 0x48

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v6, v6, 0x100

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v7

    goto :goto_2

    :pswitch_a
    move-object/from16 v102, v8

    const/16 v7, 0x47

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v6, v6, 0x80

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v7

    :goto_2
    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move/from16 v23, v95

    move-object/from16 v7, v98

    move-object/from16 v8, v102

    goto/16 :goto_6

    :pswitch_b
    move-object/from16 v102, v8

    const/16 v7, 0x46

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v103, v2

    move-object/from16 v2, v102

    invoke-interface {v0, v1, v7, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v6, v6, 0x40

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v2

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move/from16 v23, v95

    move-object/from16 v7, v98

    goto/16 :goto_5

    :pswitch_c
    move-object/from16 v103, v2

    move-object v2, v8

    const/16 v7, 0x45

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v102, v2

    move-object/from16 v2, v98

    invoke-interface {v0, v1, v7, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v6, v6, 0x20

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v2

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move/from16 v23, v95

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v2, v98

    const/16 v7, 0x44

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v2, v94

    invoke-interface {v0, v1, v7, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v6, v6, 0x10

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v94, v2

    goto :goto_3

    :pswitch_e
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v2, v94

    const/16 v7, 0x43

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v2, v93

    invoke-interface {v0, v1, v7, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v6, v6, 0x8

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v93, v2

    goto :goto_3

    :pswitch_f
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v2, v93

    const/16 v7, 0x42

    sget-object v8, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v2, v92

    invoke-interface {v0, v1, v7, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v6, v6, 0x4

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v92, v2

    goto :goto_3

    :pswitch_10
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v2, v92

    const/16 v7, 0x41

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v2, v91

    invoke-interface {v0, v1, v7, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v91, v2

    :goto_3
    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move/from16 v23, v95

    move-object/from16 v7, v98

    :goto_4
    move-object/from16 v8, v102

    :goto_5
    move-object/from16 v2, v103

    :goto_6
    move-object/from16 v95, v5

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    goto :goto_7

    :pswitch_11
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v2, v91

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v8, v90

    move-object/from16 v90, v2

    const/16 v2, 0x40

    invoke-interface {v0, v1, v2, v7, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v6, v6, 0x1

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v91, v90

    move/from16 v23, v95

    move-object/from16 v8, v102

    move-object/from16 v2, v103

    move-object/from16 v95, v5

    move-object/from16 v90, v7

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move-object/from16 v7, v98

    :goto_7
    const/4 v5, 0x0

    goto/16 :goto_1b

    :pswitch_12
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    const/16 v2, 0x40

    const/16 v7, 0x3f

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v91, v3

    move-object/from16 v3, v89

    invoke-interface {v0, v1, v7, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, -0x80000000

    move/from16 v7, v96

    or-int v96, v7, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v89, v2

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v3, v91

    move/from16 v23, v95

    move-object/from16 v7, v98

    move-object/from16 v2, v103

    move-object/from16 v95, v5

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move-object/from16 v91, v90

    goto/16 :goto_c

    :pswitch_13
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v3, v89

    const/16 v2, 0x3e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v96, v4

    move-object/from16 v4, v88

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v88, v2

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move/from16 v23, v95

    move-object/from16 v4, v96

    move-object/from16 v7, v98

    move-object/from16 v2, v103

    move/from16 v96, v3

    move-object/from16 v95, v5

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    goto/16 :goto_b

    :pswitch_14
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v88

    const/16 v2, 0x3d

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v87

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x20000000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v2

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v87, v85

    goto/16 :goto_9

    :pswitch_15
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    const/16 v2, 0x3c

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v87

    aget-object v3, v86, v2

    move-object/from16 v16, v4

    move-object/from16 v4, v85

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v4, 0x10000000

    or-int/2addr v4, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v87, v3

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v3, v91

    move/from16 v23, v95

    move-object/from16 v7, v98

    move-object/from16 v2, v103

    move-object/from16 v95, v5

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v91, v90

    const/4 v5, 0x0

    move-object/from16 v90, v8

    move-object/from16 v8, v102

    move-object/from16 v104, v96

    move/from16 v96, v4

    move-object/from16 v4, v104

    goto/16 :goto_1b

    :pswitch_16
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    const/16 v2, 0x3c

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v85

    const/16 v3, 0x3b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v87, v4

    move-object/from16 v4, v84

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x8000000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v84, v2

    goto/16 :goto_8

    :pswitch_17
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v84

    move-object/from16 v87, v85

    const/16 v2, 0x3a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v83

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x4000000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v83, v2

    goto/16 :goto_8

    :pswitch_18
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v83

    move-object/from16 v87, v85

    const/16 v2, 0x39

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v82

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x2000000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v82, v2

    goto/16 :goto_8

    :pswitch_19
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v82

    move-object/from16 v87, v85

    const/16 v2, 0x38

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v81

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x1000000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v81, v2

    goto/16 :goto_8

    :pswitch_1a
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v81

    move-object/from16 v87, v85

    const/16 v2, 0x37

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v80

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x800000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v80, v2

    goto/16 :goto_8

    :pswitch_1b
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v80

    move-object/from16 v87, v85

    const/16 v2, 0x36

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v79

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x400000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v79, v2

    goto/16 :goto_8

    :pswitch_1c
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v79

    move-object/from16 v87, v85

    const/16 v2, 0x35

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v78

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x200000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v78, v2

    goto/16 :goto_8

    :pswitch_1d
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v78

    move-object/from16 v87, v85

    const/16 v2, 0x34

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v4, v77

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x100000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v77, v2

    goto/16 :goto_8

    :pswitch_1e
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v77

    move-object/from16 v87, v85

    const/16 v2, 0x33

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v76

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x80000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v76, v2

    goto/16 :goto_8

    :pswitch_1f
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v76

    move-object/from16 v87, v85

    const/16 v2, 0x32

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v4, v75

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x40000

    or-int/2addr v3, v7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v75, v2

    goto/16 :goto_8

    :pswitch_20
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v75

    move-object/from16 v87, v85

    const/16 v2, 0x31

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v4, v74

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int v3, v7, v99

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v74, v2

    goto/16 :goto_8

    :pswitch_21
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v74

    move-object/from16 v87, v85

    const/16 v2, 0x30

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v4, v73

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int v3, v7, v100

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v73, v2

    goto/16 :goto_8

    :pswitch_22
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v73

    move-object/from16 v87, v85

    const/16 v2, 0x2f

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v72

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int v3, v7, v101

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v72, v2

    goto/16 :goto_8

    :pswitch_23
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v72

    move-object/from16 v87, v85

    const/16 v2, 0x2e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v71

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v7, 0x4000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v71, v2

    goto/16 :goto_8

    :pswitch_24
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v71

    move-object/from16 v87, v85

    const/16 v2, 0x2d

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v70

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v7, 0x2000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v70, v2

    goto/16 :goto_8

    :pswitch_25
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v70

    move-object/from16 v87, v85

    const/16 v2, 0x2c

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v69

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v7, 0x1000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v2

    goto/16 :goto_8

    :pswitch_26
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v69

    move-object/from16 v87, v85

    const/16 v2, 0x2b

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v4, v68

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v3, v7, 0x800

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v2

    goto/16 :goto_8

    :pswitch_27
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v68

    move-object/from16 v87, v85

    const/16 v2, 0x2a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v67

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v7, 0x400

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v67, v2

    goto/16 :goto_8

    :pswitch_28
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v67

    move-object/from16 v87, v85

    const/16 v2, 0x29

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v66

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v7, 0x200

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v2

    goto/16 :goto_8

    :pswitch_29
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v66

    move-object/from16 v87, v85

    const/16 v2, 0x28

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v65

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v7, 0x100

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v65, v2

    goto/16 :goto_8

    :pswitch_2a
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v65

    move-object/from16 v87, v85

    const/16 v2, 0x27

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v64

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v7, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v64, v2

    goto/16 :goto_8

    :pswitch_2b
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v64

    move-object/from16 v87, v85

    const/16 v2, 0x26

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v63

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v3, v7, 0x40

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v2

    goto/16 :goto_8

    :pswitch_2c
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v63

    move-object/from16 v87, v85

    const/16 v2, 0x25

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v62

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v3, v7, 0x20

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v62, v2

    goto/16 :goto_8

    :pswitch_2d
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v62

    move-object/from16 v87, v85

    const/16 v2, 0x24

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v61

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v3, v7, 0x10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v2

    goto :goto_8

    :pswitch_2e
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v61

    move-object/from16 v87, v85

    const/16 v2, 0x23

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v60

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v3, v7, 0x8

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v2

    goto :goto_8

    :pswitch_2f
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v60

    move-object/from16 v87, v85

    const/16 v2, 0x22

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v59

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v3, v7, 0x4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v2

    :goto_8
    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    :goto_9
    move/from16 v23, v95

    move-object/from16 v4, v96

    move-object/from16 v7, v98

    move-object/from16 v2, v103

    move/from16 v96, v3

    move-object/from16 v95, v5

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    goto/16 :goto_b

    :pswitch_30
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v59

    move-object/from16 v87, v85

    const/16 v2, 0x21

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v4, v58

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v3, v7, 0x2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v2

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v58, v57

    goto :goto_a

    :pswitch_31
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v4, v58

    move-object/from16 v87, v85

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v17, v4

    move-object/from16 v3, v57

    const/16 v4, 0x20

    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v3, v7, 0x1

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v2

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    :goto_a
    move/from16 v23, v95

    move-object/from16 v4, v96

    move-object/from16 v7, v98

    move-object/from16 v2, v103

    move/from16 v96, v3

    move-object/from16 v95, v5

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    :goto_b
    move-object/from16 v3, v91

    const/4 v5, 0x0

    goto/16 :goto_17

    :pswitch_32
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v57

    move-object/from16 v87, v85

    const/16 v4, 0x20

    const/16 v2, 0x1f

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v58, v3

    move-object/from16 v3, v56

    invoke-interface {v0, v1, v2, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, -0x80000000

    move/from16 v4, v95

    or-int v95, v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v2

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v3, v91

    move/from16 v23, v95

    move-object/from16 v4, v96

    move-object/from16 v2, v103

    move-object/from16 v95, v5

    move/from16 v96, v7

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v91, v90

    move-object/from16 v7, v98

    :goto_c
    const/4 v5, 0x0

    goto/16 :goto_18

    :pswitch_33
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v56

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    const/16 v2, 0x1e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v95, v5

    move-object/from16 v5, v55

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v2

    goto/16 :goto_d

    :pswitch_34
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v55

    const/16 v2, 0x1d

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v54

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x20000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v54, v2

    goto/16 :goto_d

    :pswitch_35
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v54

    const/16 v2, 0x1c

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v53

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x10000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v53, v2

    goto/16 :goto_d

    :pswitch_36
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v53

    const/16 v2, 0x1b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v52

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x8000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v2

    goto/16 :goto_d

    :pswitch_37
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v52

    const/16 v2, 0x1a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v51

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x4000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v2

    goto/16 :goto_d

    :pswitch_38
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v51

    const/16 v2, 0x19

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v50

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x2000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v50, v2

    goto/16 :goto_d

    :pswitch_39
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v50

    const/16 v2, 0x18

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v49

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x1000000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v49, v2

    goto/16 :goto_d

    :pswitch_3a
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v49

    const/16 v2, 0x17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v48

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x800000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v48, v2

    goto/16 :goto_d

    :pswitch_3b
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v48

    const/16 v2, 0x16

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v47

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x400000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v47, v2

    goto/16 :goto_d

    :pswitch_3c
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v47

    const/16 v2, 0x15

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

    move-object/from16 v5, v46

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    const/high16 v3, 0x200000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v2

    goto/16 :goto_d

    :pswitch_3d
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v46

    const/16 v2, 0x14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$a;

    move-object/from16 v5, v45

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    const/high16 v3, 0x100000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v45, v2

    goto/16 :goto_d

    :pswitch_3e
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v45

    const/16 v2, 0x13

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$a;

    move-object/from16 v5, v44

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    const/high16 v3, 0x80000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v44, v2

    goto :goto_d

    :pswitch_3f
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v44

    const/16 v2, 0x12

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v43

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    const/high16 v3, 0x40000

    or-int/2addr v3, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v43, v2

    :goto_d
    move/from16 v23, v3

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v3, v91

    move-object/from16 v4, v96

    move-object/from16 v2, v103

    const/4 v5, 0x0

    move/from16 v96, v7

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    goto/16 :goto_13

    :pswitch_40
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v43

    const/16 v2, 0x11

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v42

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int v3, v4, v99

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v2

    move/from16 v23, v3

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    move-object/from16 v42, v41

    goto/16 :goto_f

    :pswitch_41
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v42

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v18, v5

    move-object/from16 v3, v41

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int v3, v4, v100

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v42, v2

    goto/16 :goto_e

    :pswitch_42
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    const/16 v5, 0x10

    const/16 v2, 0xf

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v42, v3

    move-object/from16 v3, v40

    invoke-interface {v0, v1, v2, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int v3, v4, v101

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v2

    goto/16 :goto_e

    :pswitch_43
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v40

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    const/16 v2, 0xe

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    move-object/from16 v3, v39

    invoke-interface {v0, v1, v2, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    or-int/lit16 v3, v4, 0x4000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v2

    goto/16 :goto_e

    :pswitch_44
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v39

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    const/16 v2, 0xd

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v3, v38

    invoke-interface {v0, v1, v2, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v4, 0x2000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v38, v2

    goto/16 :goto_e

    :pswitch_45
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v38

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    const/16 v2, 0xc

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v3, v37

    invoke-interface {v0, v1, v2, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v4, 0x1000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v37, v2

    goto/16 :goto_e

    :pswitch_46
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v37

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    const/16 v2, 0xb

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v3, v36

    invoke-interface {v0, v1, v2, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v4, 0x800

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    goto :goto_e

    :pswitch_47
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v36

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    const/16 v2, 0xa

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v3, v35

    invoke-interface {v0, v1, v2, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v4, 0x400

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    :goto_e
    move/from16 v23, v3

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v34

    :goto_f
    move-object/from16 v3, v91

    move-object/from16 v4, v96

    move-object/from16 v2, v103

    const/4 v5, 0x0

    move/from16 v96, v7

    move-object/from16 v34, v33

    goto/16 :goto_13

    :pswitch_48
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v35

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    const/16 v2, 0x9

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v3, v34

    invoke-interface {v0, v1, v2, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v4, 0x200

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v2

    move/from16 v23, v3

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v34, v33

    goto/16 :goto_12

    :pswitch_49
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v34

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v24, v3

    move-object/from16 v5, v33

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v4, v4, 0x100

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v2

    move/from16 v23, v4

    goto/16 :goto_11

    :pswitch_4a
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    const/16 v3, 0x8

    move-object/from16 v95, v5

    move-object/from16 v5, v33

    const/4 v2, 0x7

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v34, v5

    move-object/from16 v5, v32

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit16 v3, v4, 0x80

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v2

    goto/16 :goto_10

    :pswitch_4b
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v32

    const/4 v2, 0x6

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v31

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v3, v4, 0x40

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v2

    goto :goto_10

    :pswitch_4c
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v31

    const/4 v2, 0x5

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v5, v30

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v3, v4, 0x20

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v2

    :goto_10
    move/from16 v23, v3

    :goto_11
    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    :goto_12
    move-object/from16 v3, v91

    move-object/from16 v4, v96

    move-object/from16 v2, v103

    const/4 v5, 0x0

    move/from16 v96, v7

    :goto_13
    move-object/from16 v91, v90

    move-object/from16 v7, v98

    goto/16 :goto_18

    :pswitch_4d
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v30

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v23, v5

    move-object/from16 v3, v29

    const/4 v5, 0x4

    invoke-interface {v0, v1, v5, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v3, v4, 0x10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v2

    move-object/from16 v30, v23

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    goto/16 :goto_14

    :pswitch_4e
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v23, v30

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v29

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    const/4 v5, 0x4

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v22, v3

    move-object/from16 v5, v28

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x8

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v21, v2

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    goto/16 :goto_15

    :pswitch_4f
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    const/4 v3, 0x3

    move-object/from16 v95, v5

    move-object/from16 v5, v28

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v21, v5

    move-object/from16 v3, v27

    const/4 v5, 0x2

    invoke-interface {v0, v1, v5, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v3, v4, 0x4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v2

    move-object/from16 v19, v26

    :goto_14
    move-object/from16 v4, v96

    move-object/from16 v2, v103

    const/4 v5, 0x0

    goto/16 :goto_16

    :pswitch_50
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v27

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    const/4 v5, 0x2

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v20, v3

    move-object/from16 v5, v26

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v4, v4, 0x2

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v2

    :goto_15
    move-object/from16 v3, v91

    move-object/from16 v2, v103

    const/4 v5, 0x0

    goto/16 :goto_19

    :pswitch_51
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    const/4 v3, 0x1

    move-object/from16 v95, v5

    move-object/from16 v5, v26

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    move-object/from16 v19, v5

    move-object/from16 v3, v25

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    or-int/lit8 v3, v4, 0x1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v2

    move-object/from16 v4, v96

    move-object/from16 v2, v103

    :goto_16
    move/from16 v23, v3

    move/from16 v96, v7

    move-object/from16 v3, v91

    move-object/from16 v7, v98

    :goto_17
    move-object/from16 v91, v90

    :goto_18
    move-object/from16 v90, v8

    goto :goto_1a

    :pswitch_52
    move-object/from16 v103, v2

    move-object/from16 v102, v8

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v25

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    const/4 v5, 0x0

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v97, v5

    move-object/from16 v3, v91

    move-object/from16 v2, v103

    :goto_19
    move/from16 v23, v4

    move-object/from16 v91, v90

    move-object/from16 v4, v96

    move/from16 v96, v7

    move-object/from16 v90, v8

    move-object/from16 v7, v98

    :goto_1a
    move-object/from16 v8, v102

    :goto_1b
    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v33, v34

    move-object/from16 v41, v42

    move-object/from16 v57, v58

    move-object/from16 v85, v87

    move-object/from16 v5, v95

    move-object/from16 v87, v16

    move-object/from16 v58, v17

    move-object/from16 v42, v18

    move/from16 v95, v23

    move-object/from16 v34, v24

    goto/16 :goto_0

    :cond_1
    move-object/from16 v103, v2

    move-object/from16 v98, v7

    move-object/from16 v102, v8

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v34

    move-object/from16 v18, v42

    move-object/from16 v17, v58

    move-object/from16 v16, v87

    move-object/from16 v8, v90

    move-object/from16 v90, v91

    move/from16 v7, v96

    move-object/from16 v91, v3

    move-object/from16 v96, v4

    move-object/from16 v3, v25

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v58, v57

    move-object/from16 v87, v85

    move/from16 v4, v95

    move-object/from16 v95, v5

    move-object/from16 v85, v13

    move-object/from16 v29, v18

    move-object/from16 v13, v19

    move-object/from16 v18, v31

    move-object/from16 v19, v32

    move-object/from16 v25, v38

    move-object/from16 v26, v39

    move-object/from16 v27, v40

    move-object/from16 v28, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v45

    move-object/from16 v33, v46

    move-object/from16 v38, v51

    move-object/from16 v39, v52

    move-object/from16 v40, v53

    move-object/from16 v41, v54

    move-object/from16 v42, v55

    move-object/from16 v43, v56

    move-object/from16 v44, v58

    move-object/from16 v46, v59

    move-object/from16 v51, v64

    move-object/from16 v52, v65

    move-object/from16 v53, v66

    move-object/from16 v54, v67

    move-object/from16 v55, v68

    move-object/from16 v56, v69

    move-object/from16 v57, v70

    move-object/from16 v58, v71

    move-object/from16 v59, v72

    move-object/from16 v64, v77

    move-object/from16 v65, v78

    move-object/from16 v66, v79

    move-object/from16 v67, v80

    move-object/from16 v68, v81

    move-object/from16 v69, v82

    move-object/from16 v70, v83

    move-object/from16 v71, v84

    move-object/from16 v72, v87

    move-object/from16 v77, v90

    move-object/from16 v78, v92

    move-object/from16 v79, v93

    move-object/from16 v80, v94

    move-object/from16 v93, v95

    move-object/from16 v81, v98

    move-object/from16 v82, v102

    move-object/from16 v86, v103

    move-object/from16 v90, v9

    move-object/from16 v87, v11

    move-object/from16 v84, v12

    move-object/from16 v83, v15

    move-object/from16 v45, v17

    move-object/from16 v15, v21

    move-object/from16 v17, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v36

    move-object/from16 v24, v37

    move-object/from16 v36, v49

    move-object/from16 v37, v50

    move-object/from16 v49, v62

    move-object/from16 v50, v63

    move-object/from16 v62, v75

    move-object/from16 v63, v76

    move-object/from16 v75, v89

    move-object/from16 v92, v91

    move-object v12, v3

    move v9, v4

    move v11, v6

    move-object/from16 v76, v8

    move-object/from16 v89, v10

    move-object/from16 v91, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v34

    move-object/from16 v34, v47

    move-object/from16 v47, v60

    move-object/from16 v60, v73

    move v10, v7

    move-object/from16 v73, v16

    move-object/from16 v16, v22

    move-object/from16 v22, v35

    move-object/from16 v35, v48

    move-object/from16 v48, v61

    move-object/from16 v61, v74

    move-object/from16 v74, v88

    move-object/from16 v88, v96

    :goto_1c
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;

    move-object v8, v0

    const/16 v94, 0x0

    invoke-direct/range {v8 .. v94}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;-><init>(IIILcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x52

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v1, v6

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v1, v6

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v1, v6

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

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x13

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x14

    aput-object v6, v1, v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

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

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2b

    aput-object v6, v1, v7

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

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x30

    aput-object v4, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x31

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x32

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x33

    aput-object v4, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x34

    aput-object v4, v1, v6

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

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x41

    aput-object v0, v1, v3

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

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

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;)V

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
