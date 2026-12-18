.class public final synthetic Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.TextInfoModel.JsonMapper"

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

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;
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

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v4, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v8, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v9, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v0, v1, v7, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v1, v15, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-interface {v0, v1, v6, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v0, v1, v14, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-interface {v0, v1, v13, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    const/16 v26, 0x7f

    invoke-interface {v0, v1, v12, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-interface {v0, v1, v4, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v0, v1, v11, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    move-object/from16 v27, v4

    move-object/from16 v25, v6

    const/16 v4, 0xa

    aget-object v6, v2, v4

    invoke-interface {v0, v1, v4, v6, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v28, v4

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v6, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    move-object/from16 v24, v4

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v6, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    move-object/from16 v23, v4

    const/16 v4, 0xd

    invoke-interface {v0, v1, v4, v6, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    move-object/from16 v22, v4

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v21, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper$a;

    move-object/from16 v29, v7

    const/16 v7, 0xf

    invoke-interface {v0, v1, v7, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    const/16 v7, 0x10

    invoke-interface {v0, v1, v7, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v19, v4

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v18, v4

    const/16 v4, 0x12

    invoke-interface {v0, v1, v4, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 p1, v4

    const/16 v4, 0x13

    move-object/from16 v20, v7

    sget-object v7, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v4, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v30, v4

    const/16 v4, 0x14

    invoke-interface {v0, v1, v4, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v31, v4

    const/16 v4, 0x15

    invoke-interface {v0, v1, v4, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v7, 0x16

    move-object/from16 v32, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;

    const/16 v7, 0x17

    move-object/from16 v33, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    const/16 v7, 0x18

    invoke-interface {v0, v1, v7, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v34, v4

    const/16 v4, 0x19

    move-object/from16 v35, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v4, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    const/16 v7, 0x1a

    move-object/from16 v36, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    invoke-interface {v0, v1, v7, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    const/16 v7, 0x1b

    aget-object v2, v2, v7

    invoke-interface {v0, v1, v7, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v7, 0x1c

    invoke-interface {v0, v1, v7, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v17, v2

    const/16 v2, 0x1d

    move-object/from16 v37, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;

    invoke-interface {v0, v1, v2, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    const/16 v4, 0x1e

    invoke-interface {v0, v1, v4, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v38, v2

    const/16 v2, 0x1f

    invoke-interface {v0, v1, v2, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v39, -0x1

    move-object/from16 v40, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper$a;

    move-object/from16 v41, v4

    const/16 v4, 0x20

    invoke-interface {v0, v1, v4, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;

    const/16 v4, 0x21

    move-object/from16 v16, v2

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v4, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v4, 0x22

    invoke-interface {v0, v1, v4, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/16 v5, 0x23

    invoke-interface {v0, v1, v5, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x24

    move-object/from16 v42, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper$a;

    invoke-interface {v0, v1, v5, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper;

    const/16 v5, 0x25

    move-object/from16 v43, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper$a;

    invoke-interface {v0, v1, v5, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper;

    const/16 v5, 0x26

    invoke-interface {v0, v1, v5, v6, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    move-object/from16 v44, v2

    move-object/from16 v45, v5

    move-object v10, v15

    move/from16 v6, v26

    move-object/from16 v15, v27

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move/from16 v5, v39

    move-object/from16 v35, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v39, v16

    move-object/from16 v34, v17

    move-object/from16 v17, v28

    move-object/from16 v9, v29

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v37, v41

    move-object/from16 v40, v42

    move-object/from16 v42, v3

    move-object/from16 v41, v4

    move-object/from16 v16, v11

    move-object/from16 v11, v25

    move-object/from16 v25, p1

    move-object/from16 v68, v14

    move-object v14, v12

    move-object/from16 v12, v68

    move-object/from16 v69, v24

    move-object/from16 v24, v18

    move-object/from16 v18, v69

    move-object/from16 v70, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v70

    goto/16 :goto_b

    :cond_0
    move/from16 v62, v8

    move/from16 v64, v9

    move-object v3, v10

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v11, v9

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

    move-object/from16 v63, v61

    move-object/from16 v8, v63

    move/from16 v10, v62

    :goto_0
    if-eqz v64, :cond_1

    move-object/from16 v65, v3

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v3, 0x26

    move-object/from16 v66, v2

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v3, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v62, v62, 0x40

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v2

    goto/16 :goto_1

    :pswitch_1
    move-object/from16 v66, v2

    const/16 v2, 0x25

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper$a;

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper;

    or-int/lit8 v62, v62, 0x20

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v2

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v66, v2

    const/16 v2, 0x24

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper$a;

    invoke-interface {v0, v1, v2, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper;

    or-int/lit8 v62, v62, 0x10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v2

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v66, v2

    const/16 v2, 0x23

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v2, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v62, v62, 0x8

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v2

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v66, v2

    const/16 v2, 0x22

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v62, v62, 0x4

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v2

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v66, v2

    const/16 v2, 0x21

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v2, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v62, v62, 0x2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v2

    goto :goto_1

    :pswitch_6
    move-object/from16 v66, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper$a;

    const/16 v3, 0x20

    invoke-interface {v0, v1, v3, v2, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;

    or-int/lit8 v62, v62, 0x1

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v2

    goto :goto_1

    :pswitch_7
    move-object/from16 v66, v2

    const/16 v3, 0x20

    const/16 v2, 0x1f

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v2, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v3, -0x80000000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v2

    goto :goto_1

    :pswitch_8
    move-object/from16 v66, v2

    const/16 v2, 0x1e

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v2

    goto :goto_1

    :pswitch_9
    move-object/from16 v66, v2

    const/16 v2, 0x1d

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;

    invoke-interface {v0, v1, v2, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    const/high16 v3, 0x20000000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v2

    goto :goto_1

    :pswitch_a
    move-object/from16 v66, v2

    const/16 v2, 0x1c

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v3, 0x10000000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v2

    :goto_1
    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v17, v46

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v3, v65

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v66, v2

    const/16 v2, 0x1b

    aget-object v3, v66, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v65

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v4, 0x8000000

    or-int/2addr v10, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, v17

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v17, v46

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v65

    const/16 v2, 0x1b

    const/16 v3, 0x1a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    move-object/from16 v67, v4

    move-object/from16 v4, v63

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    const/high16 v3, 0x4000000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v2

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v63

    move-object/from16 v67, v65

    const/16 v2, 0x19

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    move-object/from16 v4, v61

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    const/high16 v3, 0x2000000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v2

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v61

    move-object/from16 v67, v65

    const/16 v2, 0x18

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v4, v60

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x1000000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v2

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v60

    move-object/from16 v67, v65

    const/16 v2, 0x17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    move-object/from16 v4, v59

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    const/high16 v3, 0x800000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v2

    goto/16 :goto_2

    :pswitch_10
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v59

    move-object/from16 v67, v65

    const/16 v2, 0x16

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper$a;

    move-object/from16 v4, v58

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;

    const/high16 v3, 0x400000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v2

    goto :goto_2

    :pswitch_11
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v58

    move-object/from16 v67, v65

    const/16 v2, 0x15

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v4, v57

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v3, 0x200000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v2

    goto :goto_2

    :pswitch_12
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v57

    move-object/from16 v67, v65

    const/16 v2, 0x14

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v4, v56

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v3, 0x100000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v2

    goto :goto_2

    :pswitch_13
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v56

    move-object/from16 v67, v65

    const/16 v2, 0x13

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v4, v55

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v3, 0x80000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v2

    :goto_2
    move-object/from16 v4, v17

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v17, v46

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v3, v67

    goto :goto_3

    :pswitch_14
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v55

    move-object/from16 v67, v65

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v3, v54

    move-object/from16 v54, v4

    const/16 v4, 0x12

    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v3, 0x40000

    or-int/2addr v10, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, v17

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v17, v46

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v55, v54

    move-object/from16 v3, v67

    move-object/from16 v54, v2

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_a

    :pswitch_15
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v3, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v4, 0x12

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v18, v5

    move-object/from16 v4, v53

    const/16 v5, 0x11

    invoke-interface {v0, v1, v5, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x20000

    or-int/2addr v10, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v2

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v17, v46

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    goto/16 :goto_5

    :pswitch_16
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v53

    move-object/from16 v3, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v5, 0x11

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v19, v4

    move-object/from16 v5, v52

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v5, 0x10000

    or-int/2addr v10, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v2

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v17, v46

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    goto/16 :goto_5

    :pswitch_17
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v5, v52

    move-object/from16 v19, v53

    move-object/from16 v3, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v4, 0x10

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper$a;

    move-object/from16 v20, v5

    move-object/from16 v4, v51

    const/16 v5, 0xf

    invoke-interface {v0, v1, v5, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    const v4, 0x8000

    or-int/2addr v10, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v21, v2

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v17, v46

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    goto/16 :goto_5

    :pswitch_18
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v3, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v5, 0xf

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v21, v4

    move-object/from16 v5, v50

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v10, v10, 0x4000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v2

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v17, v46

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    goto/16 :goto_5

    :pswitch_19
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v5, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v3, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v4, 0xe

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v22, v5

    move-object/from16 v4, v49

    const/16 v5, 0xd

    invoke-interface {v0, v1, v5, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit16 v10, v10, 0x2000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v2

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v17, v46

    move-object/from16 v24, v48

    goto/16 :goto_5

    :pswitch_1a
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v3, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v5, 0xd

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v23, v4

    move-object/from16 v5, v48

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit16 v10, v10, 0x1000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v2

    goto :goto_4

    :pswitch_1b
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v5, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v3, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v4, 0xc

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v24, v5

    move-object/from16 v4, v47

    const/16 v5, 0xb

    invoke-interface {v0, v1, v5, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit16 v10, v10, 0x800

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v47, v2

    :goto_4
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v17, v46

    :goto_5
    const/4 v2, 0x0

    move-object/from16 v54, v3

    goto :goto_6

    :pswitch_1c
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v3, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v2, 0xa

    aget-object v5, v66, v2

    move-object/from16 v47, v3

    move-object/from16 v3, v46

    invoke-interface {v0, v1, v2, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v10, v10, 0x400

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    const/4 v2, 0x0

    move-object/from16 v54, v47

    move-object/from16 v47, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v3

    :goto_6
    move-object/from16 v3, v67

    goto/16 :goto_a

    :pswitch_1d
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v3, v46

    move-object/from16 v4, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v2, 0xa

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v35, v4

    move-object/from16 v2, v45

    const/16 v4, 0x9

    invoke-interface {v0, v1, v4, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v10, v10, 0x200

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v2

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    goto/16 :goto_7

    :pswitch_1e
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v2, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v4, 0x9

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v34, v2

    move-object/from16 v4, v44

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v10, v10, 0x100

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v4

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    goto/16 :goto_7

    :pswitch_1f
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v44

    move-object/from16 v34, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/16 v2, 0x8

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v33, v4

    move-object/from16 v2, v43

    const/4 v4, 0x7

    invoke-interface {v0, v1, v4, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v10, v10, 0x80

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v2

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    goto/16 :goto_7

    :pswitch_20
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v2, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/4 v4, 0x7

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v32, v2

    move-object/from16 v4, v42

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit8 v10, v10, 0x40

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v4

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    goto/16 :goto_7

    :pswitch_21
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/4 v2, 0x6

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v31, v4

    move-object/from16 v2, v41

    const/4 v4, 0x5

    invoke-interface {v0, v1, v4, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v10, v10, 0x20

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v2

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    goto/16 :goto_7

    :pswitch_22
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v2, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/4 v4, 0x5

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v30, v2

    move-object/from16 v4, v40

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit8 v10, v10, 0x10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v4

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    goto/16 :goto_7

    :pswitch_23
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/4 v2, 0x4

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v29, v4

    move-object/from16 v2, v39

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v10, v10, 0x8

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v2

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    goto/16 :goto_7

    :pswitch_24
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v2, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/4 v4, 0x3

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v28, v2

    move-object/from16 v4, v38

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x4

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v4

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v26, v37

    goto :goto_7

    :pswitch_25
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/4 v2, 0x2

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v27, v4

    move-object/from16 v2, v37

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v10, v10, 0x2

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v2

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_9

    :pswitch_26
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v2, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/4 v4, 0x1

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v26, v2

    move-object/from16 v4, v36

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x1

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v4

    goto :goto_8

    :pswitch_27
    move-object/from16 v66, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v36

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v67, v65

    const/4 v2, 0x0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v64, v2

    :goto_8
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    :goto_9
    move-object/from16 v17, v3

    move-object/from16 v54, v47

    move-object/from16 v3, v67

    move-object/from16 v47, v35

    :goto_a
    move-object/from16 v46, v17

    move-object/from16 v53, v19

    move-object/from16 v52, v20

    move-object/from16 v51, v21

    move-object/from16 v50, v22

    move-object/from16 v49, v23

    move-object/from16 v48, v24

    move-object/from16 v37, v26

    move-object/from16 v38, v27

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v32

    move-object/from16 v44, v33

    move-object/from16 v45, v34

    move-object/from16 v2, v66

    goto/16 :goto_0

    :cond_1
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v36

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v3, v46

    move-object/from16 v35, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v53

    move-object/from16 v47, v54

    move-object/from16 v54, v55

    move-object/from16 v40, v6

    move-object/from16 v38, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move v5, v10

    move-object/from16 v45, v11

    move-object/from16 v43, v12

    move-object/from16 v42, v13

    move-object/from16 v41, v14

    move-object/from16 v39, v15

    move-object/from16 v44, v17

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    move-object/from16 v16, v34

    move-object/from16 v25, v47

    move-object/from16 v26, v54

    move-object/from16 v27, v56

    move-object/from16 v28, v57

    move-object/from16 v29, v58

    move-object/from16 v30, v59

    move-object/from16 v31, v60

    move-object/from16 v32, v61

    move/from16 v6, v62

    move-object/from16 v33, v63

    move-object/from16 v34, v67

    move-object/from16 v17, v3

    move-object v7, v4

    move-object/from16 v68, v35

    move-object/from16 v35, v18

    move-object/from16 v18, v68

    move-object/from16 v69, v24

    move-object/from16 v24, v19

    move-object/from16 v19, v69

    move-object/from16 v70, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v70

    move-object/from16 v71, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v71

    :goto_b
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-object v4, v0

    const/16 v46, 0x0

    invoke-direct/range {v4 .. v46}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper;Ljava/lang/Double;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x27

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    const/16 v4, 0xa

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x11

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x12

    aput-object v5, v1, v6

    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x13

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x14

    aput-object v6, v1, v7

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x15

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x16

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x17

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x18

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x19

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x1a

    aput-object v5, v1, v6

    const/16 v5, 0x1b

    aget-object v0, v0, v5

    aput-object v0, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x1c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x1d

    aput-object v0, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x1e

    aput-object v0, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x1f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x20

    aput-object v0, v1, v5

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x21

    aput-object v0, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x22

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x23

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x24

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x25

    aput-object v0, v1, v2

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x26

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;)V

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
