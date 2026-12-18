.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.VideoEffectModel.JsonMapper"

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "base"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resID"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bindTrackId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "deprecatedField"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "param"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "durationModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "applyOnObjectType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trackId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrameEnable"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "propertyKeyFrames"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "adjustedProperties"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effectType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replaceList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materialExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mattingConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "slowMotionConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isAigcEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "refAudioId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "composeId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "assetEffectRealTimeRange"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .locals 49
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v4, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v5, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    invoke-interface {v0, v1, v10, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v11, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v1, v5, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v4, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v7, v12, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$JsonMapper$a;

    invoke-interface {v0, v1, v15, v12, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$JsonMapper$a;

    invoke-interface {v0, v1, v14, v15, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$JsonMapper;

    invoke-interface {v0, v1, v13, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0, v1, v6, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v27, v3

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v15, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    const/16 v3, 0xa

    aget-object v4, v2, v3

    invoke-interface {v0, v1, v3, v4, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0xb

    aget-object v2, v2, v4

    invoke-interface {v0, v1, v4, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v23, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$JsonMapper$a;

    move-object/from16 v24, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$JsonMapper;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    move-object/from16 v22, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    move-object/from16 v21, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;

    move-object/from16 v20, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$JsonMapper$a;

    move-object/from16 v19, v2

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$JsonMapper;

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3, v15, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/16 v15, 0x13

    invoke-interface {v0, v1, v15, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const/16 v15, 0x14

    invoke-interface {v0, v1, v15, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v15, 0x15

    move-object/from16 p1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    invoke-interface {v0, v1, v15, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    const v8, 0x3fffff

    move-object/from16 v33, p1

    move-object/from16 v37, v2

    move-object/from16 v34, v3

    move-object/from16 v28, v4

    move-object/from16 v18, v5

    move v15, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v17, v11

    move-object/from16 v32, v19

    move-object/from16 v31, v20

    move-object/from16 v30, v21

    move-object/from16 v29, v22

    move-object/from16 v19, v25

    move-object/from16 v25, v26

    move-object/from16 v16, v27

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v27, v23

    move-object/from16 v26, v24

    move-object/from16 v24, v6

    move-object/from16 v23, v13

    goto/16 :goto_8

    :cond_0
    move-object v3, v8

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v12, v9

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

    move/from16 v46, v11

    move-object/from16 v11, v45

    move v8, v10

    move-object v10, v11

    :goto_0
    if-eqz v46, :cond_1

    move-object/from16 v47, v13

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v13, 0x15

    move-object/from16 v48, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    invoke-interface {v0, v1, v13, v6, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    const/high16 v6, 0x200000

    goto :goto_1

    :pswitch_1
    move-object/from16 v48, v6

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v13, 0x14

    invoke-interface {v0, v1, v13, v6, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    const/high16 v6, 0x100000

    :goto_1
    or-int/2addr v8, v6

    goto/16 :goto_4

    :pswitch_2
    move-object/from16 v48, v6

    const/16 v13, 0x14

    sget-object v6, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 p1, v14

    const/16 v14, 0x13

    invoke-interface {v0, v1, v14, v6, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Long;

    const/high16 v6, 0x80000

    goto :goto_2

    :pswitch_3
    move-object/from16 v48, v6

    move-object/from16 p1, v14

    const/16 v13, 0x14

    const/16 v14, 0x13

    sget-object v6, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v14, 0x12

    invoke-interface {v0, v1, v14, v6, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/high16 v6, 0x40000

    goto :goto_2

    :pswitch_4
    move-object/from16 v48, v6

    move-object/from16 p1, v14

    const/16 v13, 0x14

    const/16 v14, 0x12

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$JsonMapper$a;

    const/16 v14, 0x11

    invoke-interface {v0, v1, v14, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$JsonMapper;

    const/high16 v6, 0x20000

    goto :goto_2

    :pswitch_5
    move-object/from16 v48, v6

    move-object/from16 p1, v14

    const/16 v13, 0x14

    const/16 v14, 0x11

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;

    const/16 v14, 0x10

    invoke-interface {v0, v1, v14, v6, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    const/high16 v6, 0x10000

    goto :goto_2

    :pswitch_6
    move-object/from16 v48, v6

    move-object/from16 p1, v14

    const/16 v13, 0x14

    const/16 v14, 0x10

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    const/16 v14, 0xf

    invoke-interface {v0, v1, v14, v6, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    const v6, 0x8000

    :goto_2
    or-int/2addr v8, v6

    goto :goto_3

    :pswitch_7
    move-object/from16 v48, v6

    move-object/from16 p1, v14

    const/16 v13, 0x14

    const/16 v14, 0xf

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    const/16 v14, 0xe

    invoke-interface {v0, v1, v14, v6, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    or-int/lit16 v8, v8, 0x4000

    goto :goto_3

    :pswitch_8
    move-object/from16 v48, v6

    move-object/from16 p1, v14

    const/16 v13, 0x14

    const/16 v14, 0xe

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$JsonMapper$a;

    const/16 v14, 0xd

    invoke-interface {v0, v1, v14, v6, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$JsonMapper;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_3

    :pswitch_9
    move-object/from16 v48, v6

    move-object/from16 p1, v14

    const/16 v13, 0x14

    const/16 v14, 0xd

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v14, 0xc

    invoke-interface {v0, v1, v14, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x1000

    :goto_3
    move-object/from16 v14, p1

    :goto_4
    move-object/from16 v13, v47

    move-object/from16 v6, v48

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v48, v6

    move-object/from16 p1, v14

    const/16 v6, 0xb

    const/16 v14, 0xc

    aget-object v13, v2, v6

    move-object/from16 v14, v48

    invoke-interface {v0, v1, v6, v13, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    or-int/lit16 v8, v8, 0x800

    move-object/from16 v14, p1

    move-object v6, v13

    move-object/from16 v13, v47

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 p1, v14

    const/16 v13, 0xa

    move-object v14, v6

    aget-object v6, v2, v13

    move-object/from16 v48, v2

    move-object/from16 v2, v47

    invoke-interface {v0, v1, v13, v6, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v8, v8, 0x400

    move-object v13, v2

    move-object v6, v14

    goto/16 :goto_7

    :pswitch_c
    move-object/from16 v48, v2

    move-object/from16 p1, v14

    move-object/from16 v2, v47

    const/16 v13, 0xa

    move-object v14, v6

    sget-object v6, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v26, v2

    move-object/from16 v13, v45

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v6, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v45, v6

    check-cast v45, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x200

    move-object v6, v14

    move-object/from16 v13, v26

    goto/16 :goto_7

    :pswitch_d
    move-object/from16 v48, v2

    move-object/from16 p1, v14

    move-object/from16 v13, v45

    move-object/from16 v26, v47

    const/16 v2, 0x9

    move-object v14, v6

    sget-object v6, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v35, v3

    move-object/from16 v2, v44

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v6, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x100

    move-object v6, v14

    goto/16 :goto_5

    :pswitch_e
    move-object/from16 v48, v2

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    move-object/from16 v2, v44

    move-object/from16 v13, v45

    move-object/from16 v26, v47

    const/16 v3, 0x8

    move-object v14, v6

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v34, v2

    move-object/from16 v3, v43

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    move-object v6, v14

    move-object/from16 v13, v26

    move-object/from16 v44, v34

    goto/16 :goto_6

    :pswitch_f
    move-object/from16 v48, v2

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    move-object/from16 v3, v43

    move-object/from16 v34, v44

    move-object/from16 v13, v45

    move-object/from16 v26, v47

    const/4 v2, 0x7

    move-object v14, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$JsonMapper$a;

    move-object/from16 v33, v3

    move-object/from16 v2, v42

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v6, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$JsonMapper;

    or-int/lit8 v8, v8, 0x40

    move-object v6, v14

    move-object/from16 v13, v26

    move-object/from16 v43, v33

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v48, v2

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    move-object/from16 v2, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v13, v45

    move-object/from16 v26, v47

    const/4 v3, 0x6

    move-object v14, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$JsonMapper$a;

    move-object/from16 v32, v2

    move-object/from16 v3, v41

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$JsonMapper;

    or-int/lit8 v8, v8, 0x20

    move-object v6, v14

    move-object/from16 v13, v26

    move-object/from16 v42, v32

    goto/16 :goto_6

    :pswitch_11
    move-object/from16 v48, v2

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    move-object/from16 v3, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v13, v45

    move-object/from16 v26, v47

    const/4 v2, 0x5

    move-object v14, v6

    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v31, v3

    move-object/from16 v2, v40

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v6, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x10

    move-object v6, v14

    move-object/from16 v13, v26

    move-object/from16 v41, v31

    goto/16 :goto_6

    :pswitch_12
    move-object/from16 v48, v2

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    move-object/from16 v2, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v13, v45

    move-object/from16 v26, v47

    const/4 v3, 0x4

    move-object v14, v6

    sget-object v6, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v30, v2

    move-object/from16 v3, v39

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x8

    move-object v6, v14

    move-object/from16 v13, v26

    move-object/from16 v40, v30

    goto/16 :goto_6

    :pswitch_13
    move-object/from16 v48, v2

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    move-object/from16 v3, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v13, v45

    move-object/from16 v26, v47

    const/4 v2, 0x3

    move-object v14, v6

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v29, v3

    move-object/from16 v2, v38

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v6, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    move-object v6, v14

    move-object/from16 v13, v26

    move-object/from16 v39, v29

    goto/16 :goto_6

    :pswitch_14
    move-object/from16 v48, v2

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    move-object/from16 v2, v38

    move-object/from16 v29, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v13, v45

    move-object/from16 v26, v47

    const/4 v3, 0x2

    move-object v14, v6

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v28, v2

    move-object/from16 v3, v37

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x2

    move-object v6, v14

    move-object/from16 v13, v26

    move-object/from16 v38, v28

    goto/16 :goto_6

    :pswitch_15
    move-object/from16 v48, v2

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    move-object/from16 v3, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v13, v45

    move-object/from16 v26, v47

    const/4 v2, 0x1

    move-object v14, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    move-object/from16 v27, v3

    move-object/from16 v2, v36

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v6, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    or-int/lit8 v8, v8, 0x1

    move-object v6, v14

    move-object/from16 v13, v26

    move-object/from16 v37, v27

    goto :goto_6

    :pswitch_16
    move-object/from16 v48, v2

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    move-object/from16 v2, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v13, v45

    move-object/from16 v26, v47

    const/4 v3, 0x0

    move-object v14, v6

    move/from16 v46, v3

    :goto_5
    move-object/from16 v13, v26

    :goto_6
    move-object/from16 v3, v35

    :goto_7
    move-object/from16 v2, v48

    move-object/from16 v14, p1

    goto/16 :goto_0

    :cond_1
    move-object/from16 v35, v3

    move-object/from16 v26, v13

    move-object/from16 p1, v14

    move-object/from16 v2, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v13, v45

    move-object v14, v6

    move-object/from16 v37, p1

    move-object/from16 v16, v2

    move-object/from16 v25, v13

    move-object/from16 v36, v15

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-object/from16 v19, v29

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    move-object/from16 v22, v32

    move-object/from16 v23, v33

    move-object/from16 v24, v34

    move-object/from16 v28, v35

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v35, v7

    move v15, v8

    move-object/from16 v29, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v30, v12

    move-object/from16 v27, v14

    :goto_8
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-object v14, v0

    const/16 v38, 0x0

    invoke-direct/range {v14 .. v38}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;-><init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$JsonMapper;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x16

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

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v1, v6

    const/16 v5, 0xa

    aget-object v6, v0, v5

    aput-object v6, v1, v5

    const/16 v5, 0xb

    aget-object v0, v0, v5

    aput-object v0, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0xc

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0xd

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0xe

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0xf

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x10

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x11

    aput-object v0, v1, v5

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x12

    aput-object v0, v1, v4

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x13

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x14

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x15

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;)V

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
