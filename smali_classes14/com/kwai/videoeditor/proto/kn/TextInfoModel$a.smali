.class public final synthetic Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.TextInfoModel"

    const/16 v3, 0x27

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "text"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textColor"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fontId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alignType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadowColor"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadowIntensity"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fillBackgroundColor"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fillBackgroundAlpha"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flowerWordId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textColorAlpha"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "stroke"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "scale"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "letterSpace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lineSpace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadowAlpha"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadowShift"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadowAngle"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effectSourcePath"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effectType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "thickness"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "italic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "underline"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "autoWrap"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fontPath"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materialExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "timeRangeModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "wordInfoList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textForegroundColor"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flowerResource"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "startIndex"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "endIndex"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tag"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textStyleId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "highlightSrc"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "glow"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "curve"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "timeOffset"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 78
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v14, 0xa

    const/16 v15, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    aget-object v13, v2, v14

    invoke-interface {v0, v1, v14, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/16 v14, 0xb

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v25

    const/16 v14, 0xc

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v22

    const/16 v14, 0xd

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v27

    const/16 v14, 0xe

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    move-object/from16 v20, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Shift$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$a;

    move/from16 v21, v4

    const/16 v4, 0xf

    invoke-interface {v0, v1, v4, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Shift;

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    const/16 v7, 0x11

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v3

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    move/from16 v19, v3

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    move/from16 v30, v3

    const/16 v3, 0x14

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    move/from16 v31, v3

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    move/from16 v32, v3

    const/16 v3, 0x16

    move/from16 v33, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;

    move/from16 v34, v8

    const/4 v8, 0x0

    invoke-interface {v0, v1, v3, v4, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    const/16 v4, 0x17

    move-object/from16 v29, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/16 v4, 0x18

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v35, v3

    const/16 v3, 0x19

    move-object/from16 v36, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-interface {v0, v1, v3, v4, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/16 v4, 0x1a

    move-object/from16 v37, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-object/from16 v17, v3

    const/16 v4, 0x1b

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x1c

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    move-object/from16 v38, v3

    const/16 v3, 0x1d

    move/from16 v39, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextResource$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$a;

    invoke-interface {v0, v1, v3, v4, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextResource;

    const/16 v4, 0x1e

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    const/16 v8, 0x1f

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    const/16 v41, -0x1

    move-object/from16 v42, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextBackground$a;->a:Lcom/kwai/videoeditor/proto/kn/TextBackground$a;

    move/from16 v43, v4

    move/from16 v16, v6

    const/16 v4, 0x20

    const/4 v6, 0x0

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    const/16 v4, 0x21

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v44

    const/16 v4, 0x22

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    move-object/from16 v40, v3

    const/16 v3, 0x23

    aget-object v2, v2, v3

    invoke-interface {v0, v1, v3, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    const/16 v3, 0x24

    move-object/from16 p1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextGlow$a;->a:Lcom/kwai/videoeditor/proto/kn/TextGlow$a;

    invoke-interface {v0, v1, v3, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    const/16 v3, 0x25

    move-object/from16 v46, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextCurve$a;->a:Lcom/kwai/videoeditor/proto/kn/TextCurve$a;

    invoke-interface {v0, v1, v3, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextCurve;

    const/16 v3, 0x26

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v47

    move-object/from16 v50, p1

    move-object/from16 v52, v2

    move/from16 v49, v4

    move-object/from16 v51, v46

    move-wide/from16 v53, v47

    move-object/from16 v46, v40

    move-wide/from16 v47, v44

    move/from16 v45, v8

    move-object/from16 v40, v17

    move/from16 v44, v43

    move/from16 v17, v11

    move-object/from16 v11, v20

    move-object/from16 v43, v42

    move/from16 v20, v9

    move/from16 v42, v39

    move/from16 v9, v41

    move-object/from16 v39, v37

    move-object/from16 v41, v38

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    move-object/from16 v36, v29

    move/from16 v35, v32

    move-object/from16 v29, v18

    move/from16 v32, v19

    move/from16 v18, v10

    move/from16 v19, v15

    move/from16 v15, v21

    const/16 v10, 0x7f

    move-object/from16 v21, v13

    move-object v13, v5

    move/from16 v71, v31

    move-object/from16 v31, v7

    move/from16 v72, v16

    move/from16 v16, v12

    move/from16 v12, v72

    move-wide/from16 v73, v27

    move/from16 v28, v14

    move/from16 v14, v34

    move/from16 v34, v71

    move/from16 v75, v33

    move/from16 v33, v30

    move/from16 v30, v75

    move-wide/from16 v76, v25

    move-wide/from16 v26, v73

    move-wide/from16 v24, v22

    move-wide/from16 v22, v76

    goto/16 :goto_a

    :cond_0
    move v3, v6

    move-object v6, v7

    move v7, v8

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    move/from16 v68, v3

    move-object v3, v6

    move-object v4, v3

    move-object v5, v4

    move-object v9, v5

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v32

    move-object/from16 v36, v33

    move-object/from16 v39, v36

    move/from16 v28, v8

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v47, v31

    move/from16 v48, v47

    move/from16 v49, v48

    move/from16 v50, v49

    move/from16 v51, v50

    move/from16 v52, v51

    move/from16 v53, v52

    move/from16 v54, v53

    move/from16 v55, v54

    move/from16 v56, v55

    move/from16 v63, v56

    move-wide/from16 v57, v24

    move-wide/from16 v59, v57

    move-wide/from16 v61, v59

    move-wide/from16 v66, v61

    move-wide/from16 v64, v26

    move/from16 v24, v63

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move-object/from16 v7, v39

    :goto_0
    if-eqz v68, :cond_1

    move-object/from16 v69, v7

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v7, 0x26

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v66

    or-int/lit8 v54, v54, 0x40

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v70, v2

    move-object/from16 v19, v4

    goto/16 :goto_7

    :pswitch_1
    const/16 v7, 0x25

    move-object/from16 v70, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextCurve$a;->a:Lcom/kwai/videoeditor/proto/kn/TextCurve$a;

    invoke-interface {v0, v1, v7, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextCurve;

    or-int/lit8 v54, v54, 0x20

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v3

    goto/16 :goto_4

    :pswitch_2
    move-object/from16 v70, v3

    const/16 v3, 0x24

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TextGlow$a;->a:Lcom/kwai/videoeditor/proto/kn/TextGlow$a;

    invoke-interface {v0, v1, v3, v7, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    or-int/lit8 v54, v54, 0x10

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v3

    goto/16 :goto_4

    :pswitch_3
    move-object/from16 v70, v3

    const/16 v3, 0x23

    aget-object v7, v2, v3

    invoke-interface {v0, v1, v3, v7, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    or-int/lit8 v54, v54, 0x8

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v4

    move-object v9, v7

    goto/16 :goto_5

    :pswitch_4
    move-object/from16 v70, v3

    const/16 v3, 0x23

    const/16 v7, 0x22

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v30

    or-int/lit8 v54, v54, 0x4

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v70, v3

    const/16 v3, 0x23

    const/16 v7, 0x21

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v64

    or-int/lit8 v54, v54, 0x2

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v70, v3

    const/16 v3, 0x23

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TextBackground$a;->a:Lcom/kwai/videoeditor/proto/kn/TextBackground$a;

    const/16 v3, 0x20

    invoke-interface {v0, v1, v3, v7, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    or-int/lit8 v54, v54, 0x1

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v4

    move-object v15, v7

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v70, v3

    const/16 v3, 0x20

    const/16 v7, 0x1f

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v49

    const/high16 v7, -0x80000000

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v70, v3

    const/16 v3, 0x20

    const/16 v7, 0x1e

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v29

    const/high16 v7, 0x40000000    # 2.0f

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v70, v3

    const/16 v3, 0x20

    const/16 v7, 0x1d

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextResource$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$a;

    invoke-interface {v0, v1, v7, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextResource;

    const/high16 v7, 0x20000000

    or-int/2addr v8, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v3

    goto/16 :goto_4

    :pswitch_a
    move-object/from16 v70, v3

    const/16 v3, 0x1c

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v28

    const/high16 v3, 0x10000000

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v70, v3

    const/16 v3, 0x1b

    aget-object v7, v2, v3

    invoke-interface {v0, v1, v3, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v11, 0x8000000

    or-int/2addr v8, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v4

    move-object v11, v7

    goto/16 :goto_5

    :pswitch_c
    move-object/from16 v70, v3

    const/16 v3, 0x1b

    const/16 v7, 0x1a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    invoke-interface {v0, v1, v7, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const/high16 v7, 0x4000000

    or-int/2addr v8, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v3

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v70, v3

    const/16 v3, 0x19

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-interface {v0, v1, v3, v7, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/high16 v4, 0x2000000

    or-int/2addr v8, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    goto/16 :goto_5

    :pswitch_e
    move-object/from16 v70, v3

    const/16 v3, 0x18

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v7, 0x1000000

    or-int/2addr v8, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v3

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v70, v3

    const/16 v3, 0x17

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-interface {v0, v1, v3, v7, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/high16 v7, 0x800000

    or-int/2addr v8, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v3

    goto/16 :goto_4

    :pswitch_10
    move-object/from16 v70, v3

    const/16 v3, 0x16

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;

    invoke-interface {v0, v1, v3, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    const/high16 v5, 0x400000

    or-int/2addr v8, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v3

    goto :goto_4

    :pswitch_11
    move-object/from16 v70, v3

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    const/high16 v3, 0x200000

    goto :goto_1

    :pswitch_12
    move-object/from16 v70, v3

    const/16 v3, 0x14

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    const/high16 v3, 0x100000

    :goto_1
    or-int/2addr v8, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :pswitch_13
    move-object/from16 v70, v3

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/high16 v7, 0x80000

    or-int/2addr v8, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v63, v3

    goto :goto_4

    :pswitch_14
    move-object/from16 v70, v3

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    const/high16 v7, 0x40000

    or-int/2addr v8, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v47, v3

    goto :goto_4

    :pswitch_15
    move-object/from16 v70, v3

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v7, 0x20000

    or-int/2addr v8, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v3

    goto :goto_4

    :pswitch_16
    move-object/from16 v70, v3

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    const/high16 v7, 0x10000

    :goto_2
    or-int/2addr v8, v7

    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    move-object/from16 v19, v4

    :goto_5
    move-object/from16 v3, v70

    const/4 v4, 0x0

    const/16 v7, 0x9

    move-object/from16 v70, v2

    goto/16 :goto_9

    :pswitch_17
    move-object/from16 v70, v3

    const/16 v3, 0x10

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/Shift$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$a;

    move-object/from16 v19, v4

    move-object/from16 v3, v70

    const/16 v4, 0xf

    invoke-interface {v0, v1, v4, v7, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Shift;

    const v7, 0x8000

    or-int/2addr v8, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :pswitch_18
    move-object/from16 v19, v4

    const/16 v4, 0xf

    const/16 v7, 0xe

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v55

    or-int/lit16 v8, v8, 0x4000

    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :pswitch_19
    move-object/from16 v19, v4

    const/16 v4, 0xd

    const/16 v7, 0xe

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v61

    or-int/lit16 v8, v8, 0x2000

    sget-object v21, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :pswitch_1a
    move-object/from16 v19, v4

    const/16 v4, 0xc

    const/16 v7, 0xe

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v57

    or-int/lit16 v8, v8, 0x1000

    sget-object v22, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :pswitch_1b
    move-object/from16 v19, v4

    const/16 v4, 0xb

    const/16 v7, 0xe

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v59

    or-int/lit16 v8, v8, 0x800

    sget-object v23, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    move-object/from16 v70, v2

    goto :goto_7

    :pswitch_1c
    move-object/from16 v19, v4

    const/16 v4, 0xa

    aget-object v7, v2, v4

    move-object/from16 v70, v2

    move-object/from16 v2, v69

    invoke-interface {v0, v1, v4, v7, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v8, v8, 0x400

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v2

    :goto_7
    const/4 v4, 0x0

    const/16 v7, 0x9

    goto/16 :goto_9

    :pswitch_1d
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/16 v4, 0xa

    const/16 v7, 0x9

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v50

    or-int/lit16 v8, v8, 0x200

    sget-object v45, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :pswitch_1e
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/16 v4, 0x8

    const/16 v7, 0x9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v56

    or-int/lit16 v8, v8, 0x100

    sget-object v44, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :pswitch_1f
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/4 v4, 0x7

    const/16 v7, 0x9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v51

    or-int/lit16 v8, v8, 0x80

    sget-object v43, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :pswitch_20
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/4 v4, 0x6

    const/16 v7, 0x9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v52

    or-int/lit8 v8, v8, 0x40

    sget-object v42, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :pswitch_21
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/4 v4, 0x5

    const/16 v7, 0x9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v53

    or-int/lit8 v8, v8, 0x20

    sget-object v41, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :pswitch_22
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/4 v4, 0x4

    const/16 v7, 0x9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v26

    or-int/lit8 v8, v8, 0x10

    sget-object v40, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :pswitch_23
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/4 v4, 0x3

    const/16 v7, 0x9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v48

    or-int/lit8 v8, v8, 0x8

    sget-object v38, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :pswitch_24
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/4 v4, 0x2

    const/16 v7, 0x9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v33

    or-int/lit8 v8, v8, 0x4

    sget-object v37, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :pswitch_25
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/4 v4, 0x1

    const/16 v7, 0x9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v31

    or-int/lit8 v8, v8, 0x2

    sget-object v35, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_26
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/4 v4, 0x0

    const/16 v7, 0x9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit8 v8, v8, 0x1

    sget-object v34, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :pswitch_27
    move-object/from16 v70, v2

    move-object/from16 v19, v4

    move-object/from16 v2, v69

    const/4 v4, 0x0

    const/16 v7, 0x9

    sget-object v34, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v68, v4

    :goto_9
    move-object/from16 v4, v19

    move-object/from16 v7, v69

    move-object/from16 v2, v70

    goto/16 :goto_0

    :cond_1
    move-object/from16 v19, v4

    move-object v2, v7

    move-object/from16 v21, v2

    move-object/from16 v43, v10

    move-object/from16 v41, v11

    move-object/from16 v40, v12

    move-object/from16 v37, v13

    move-object/from16 v46, v15

    move/from16 v34, v24

    move/from16 v35, v25

    move/from16 v15, v26

    move/from16 v42, v28

    move/from16 v44, v29

    move/from16 v12, v31

    move-object/from16 v11, v32

    move-object/from16 v13, v33

    move-object/from16 v31, v36

    move-object/from16 v38, v39

    move/from16 v32, v47

    move/from16 v45, v49

    move/from16 v20, v50

    move/from16 v18, v51

    move/from16 v17, v52

    move/from16 v16, v53

    move/from16 v10, v54

    move/from16 v28, v55

    move-wide/from16 v24, v57

    move-wide/from16 v22, v59

    move/from16 v33, v63

    move-wide/from16 v53, v66

    move-object/from16 v29, v3

    move-object/from16 v36, v5

    move-object/from16 v52, v6

    move-object/from16 v50, v9

    move-object/from16 v51, v14

    move-object/from16 v39, v19

    move/from16 v49, v30

    move/from16 v14, v48

    move/from16 v19, v56

    move-wide/from16 v47, v64

    move v9, v8

    move/from16 v30, v27

    move-wide/from16 v26, v61

    :goto_a
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object v8, v0

    const/16 v55, 0x0

    invoke-direct/range {v8 .. v55}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(IILjava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x27

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const/4 v4, 0x5

    aput-object v3, v1, v4

    const/4 v4, 0x6

    aput-object v3, v1, v4

    const/4 v4, 0x7

    aput-object v3, v1, v4

    const/16 v4, 0x8

    aput-object v3, v1, v4

    const/16 v4, 0x9

    aput-object v3, v1, v4

    const/16 v4, 0xa

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v5, 0xb

    aput-object v4, v1, v5

    const/16 v5, 0xc

    aput-object v4, v1, v5

    const/16 v5, 0xd

    aput-object v4, v1, v5

    const/16 v5, 0xe

    aput-object v3, v1, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Shift$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v1, v6

    const/16 v5, 0x10

    aput-object v3, v1, v5

    const/16 v5, 0x11

    aput-object v2, v1, v5

    const/16 v5, 0x12

    aput-object v3, v1, v5

    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v6, 0x13

    aput-object v5, v1, v6

    const/16 v6, 0x14

    aput-object v5, v1, v6

    const/16 v6, 0x15

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x16

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x17

    aput-object v5, v1, v6

    const/16 v5, 0x18

    aput-object v2, v1, v5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v5, 0x19

    aput-object v2, v1, v5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v5, 0x1a

    aput-object v2, v1, v5

    const/16 v2, 0x1b

    aget-object v5, v0, v2

    aput-object v5, v1, v2

    const/16 v2, 0x1c

    aput-object v3, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextResource$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v5, 0x1d

    aput-object v2, v1, v5

    const/16 v2, 0x1e

    aput-object v3, v1, v2

    const/16 v2, 0x1f

    aput-object v3, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextBackground$a;->a:Lcom/kwai/videoeditor/proto/kn/TextBackground$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v5, 0x20

    aput-object v2, v1, v5

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v5, 0x21

    aput-object v2, v1, v5

    const/16 v2, 0x22

    aput-object v3, v1, v2

    const/16 v2, 0x23

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlow$a;->a:Lcom/kwai/videoeditor/proto/kn/TextGlow$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x24

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextCurve$a;->a:Lcom/kwai/videoeditor/proto/kn/TextCurve$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x25

    aput-object v0, v1, v2

    const/16 v0, 0x26

    aput-object v4, v1, v0

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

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
