.class public final synthetic Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;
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

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.mv.consumer.model.base.KNMaterial"

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "metadata"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "startTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraRequirement"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraRequirementList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "game_detect_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "game_detect_timestamp"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "game_highlight_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "feature"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "clipStartTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isFreeze"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isFrameInterpolation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flipX"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flipY"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "refProjectId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trackType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiComposeIndex"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiComposeId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isIrreplaceable"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiGroupId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;
    .locals 51
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v14, 0x9

    const/4 v15, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/16 v7, 0x8

    const/4 v6, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v11, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v25

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    sget-object v10, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData$a;

    invoke-interface {v0, v1, v6, v10, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    sget-object v10, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v4, v10, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    sget-object v13, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$a;

    invoke-interface {v0, v1, v15, v13, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    aget-object v2, v2, v9

    invoke-interface {v0, v1, v9, v2, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v7, v9, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v14, v15, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    move-object/from16 v28, v2

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v9, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v27, v2

    sget-object v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature$a;

    move-object/from16 v29, v4

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v2, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature;

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v10, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    sget-object v10, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v23, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v10, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v22, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v10, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v21, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v10, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v20, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v10, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/16 v10, 0x11

    invoke-interface {v0, v1, v10, v15, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    const/16 v15, 0x12

    invoke-interface {v0, v1, v15, v9, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v17, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2, v9, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v16, v2

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    move-object/from16 p1, v2

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2, v9, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const v9, 0x7fffff

    move-object/from16 v39, p1

    move-object/from16 v41, v2

    move/from16 v40, v3

    move-object/from16 v31, v4

    move-object/from16 v36, v10

    move-object/from16 v18, v11

    move-object/from16 v37, v15

    move-object/from16 v38, v16

    move-object/from16 v35, v17

    move-object/from16 v34, v20

    move-object/from16 v33, v21

    move-object/from16 v32, v22

    move-object/from16 v30, v23

    move-wide/from16 v19, v25

    move-object/from16 v26, v28

    move-object/from16 v24, v29

    move/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v21, v8

    move/from16 v17, v9

    move-object/from16 v25, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v27

    move-object/from16 v27, v7

    goto/16 :goto_a

    :cond_0
    const-wide/16 v25, 0x0

    move-object/from16 v44, v2

    move/from16 v48, v10

    move/from16 v37, v11

    move/from16 v38, v37

    move/from16 v39, v38

    move-object v2, v12

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v30, v15

    move-object/from16 v40, v30

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v45, v43

    move-wide/from16 v46, v25

    :goto_0
    if-eqz v48, :cond_1

    move-object/from16 v49, v15

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v15, 0x16

    move-object/from16 v50, v9

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v15, v9, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/high16 v9, 0x400000

    goto :goto_1

    :pswitch_1
    move-object/from16 v50, v9

    const/16 v9, 0x15

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const/high16 v9, 0x200000

    goto :goto_1

    :pswitch_2
    move-object/from16 v50, v9

    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v15, 0x14

    invoke-interface {v0, v1, v15, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v9, 0x100000

    :goto_1
    or-int/2addr v11, v9

    goto/16 :goto_4

    :pswitch_3
    move-object/from16 v50, v9

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 p1, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2, v9, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/high16 v9, 0x80000

    goto :goto_2

    :pswitch_4
    move-object/from16 p1, v2

    move-object/from16 v50, v9

    const/16 v2, 0x13

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2, v9, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/high16 v9, 0x40000

    goto :goto_2

    :pswitch_5
    move-object/from16 p1, v2

    move-object/from16 v50, v9

    const/16 v2, 0x12

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const/high16 v9, 0x20000

    goto :goto_2

    :pswitch_6
    move-object/from16 p1, v2

    move-object/from16 v50, v9

    const/16 v2, 0x11

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Boolean;

    const/high16 v9, 0x10000

    goto :goto_2

    :pswitch_7
    move-object/from16 p1, v2

    move-object/from16 v50, v9

    const/16 v2, 0x10

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v9, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Boolean;

    const v9, 0x8000

    :goto_2
    or-int/2addr v11, v9

    goto :goto_3

    :pswitch_8
    move-object/from16 p1, v2

    move-object/from16 v50, v9

    const/16 v2, 0xf

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v9, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x4000

    goto :goto_3

    :pswitch_9
    move-object/from16 p1, v2

    move-object/from16 v50, v9

    const/16 v2, 0xe

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x2000

    goto :goto_3

    :pswitch_a
    move-object/from16 p1, v2

    move-object/from16 v50, v9

    const/16 v2, 0xd

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v9, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Double;

    or-int/lit16 v11, v11, 0x1000

    goto :goto_3

    :pswitch_b
    move-object/from16 p1, v2

    move-object/from16 v50, v9

    const/16 v2, 0xc

    const/16 v15, 0x14

    sget-object v9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature$a;

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature;

    or-int/lit16 v11, v11, 0x800

    :goto_3
    move-object/from16 v2, p1

    :goto_4
    move-object/from16 v15, v49

    move-object/from16 v9, v50

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 p1, v2

    move-object/from16 v50, v9

    const/16 v2, 0xb

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v27, v3

    move-object/from16 v2, v50

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Integer;

    or-int/lit16 v11, v11, 0x400

    move-object/from16 v2, p1

    move-object/from16 v3, v27

    move-object/from16 v15, v49

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object v2, v9

    const/16 v3, 0xa

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v36, v2

    move-object/from16 v3, v49

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x200

    move-object/from16 v2, p1

    move-object v15, v3

    move-object/from16 v3, v27

    goto/16 :goto_9

    :pswitch_e
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v36, v9

    move-object/from16 v3, v49

    const/16 v2, 0x9

    const/16 v15, 0x14

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v35, v3

    move-object/from16 v2, v45

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/Integer;

    or-int/lit16 v11, v11, 0x100

    move-object/from16 v2, p1

    move-object/from16 v3, v27

    goto/16 :goto_8

    :pswitch_f
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v36, v9

    move-object/from16 v2, v45

    move-object/from16 v35, v49

    const/4 v9, 0x7

    const/16 v15, 0x14

    aget-object v3, v44, v9

    move-object/from16 v15, v43

    invoke-interface {v0, v1, v9, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Ljava/util/List;

    or-int/lit16 v11, v11, 0x80

    move-object/from16 v3, v27

    move-object/from16 v15, v35

    move-object/from16 v9, v36

    move-object/from16 v2, p1

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v36, v9

    move-object/from16 v15, v43

    move-object/from16 v2, v45

    move-object/from16 v35, v49

    const/4 v9, 0x7

    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$a;

    move-object/from16 v33, v2

    move-object/from16 v9, v42

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    or-int/lit8 v11, v11, 0x40

    move-object/from16 v2, p1

    move-object/from16 v3, v27

    move-object/from16 v45, v33

    goto/16 :goto_8

    :pswitch_11
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v36, v9

    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v33, v45

    move-object/from16 v35, v49

    const/4 v2, 0x6

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v32, v4

    move-object/from16 v2, v41

    const/4 v4, 0x5

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/Double;

    or-int/lit8 v11, v11, 0x20

    goto/16 :goto_5

    :pswitch_12
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v32, v4

    move-object/from16 v36, v9

    move-object/from16 v2, v41

    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v33, v45

    move-object/from16 v35, v49

    const/4 v4, 0x5

    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData$a;

    move-object/from16 v31, v2

    move-object/from16 v4, v40

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    or-int/lit8 v11, v11, 0x10

    move-object/from16 v2, p1

    move-object/from16 v3, v27

    move-object/from16 v41, v31

    goto/16 :goto_7

    :pswitch_13
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v32, v4

    move-object/from16 v36, v9

    move-object/from16 v4, v40

    move-object/from16 v31, v41

    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v33, v45

    move-object/from16 v35, v49

    const/4 v2, 0x4

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v38

    or-int/lit8 v11, v11, 0x8

    goto :goto_5

    :pswitch_14
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v32, v4

    move-object/from16 v36, v9

    move-object/from16 v4, v40

    move-object/from16 v31, v41

    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v33, v45

    move-object/from16 v35, v49

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v39

    or-int/lit8 v11, v11, 0x4

    goto :goto_5

    :pswitch_15
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v32, v4

    move-object/from16 v36, v9

    move-object/from16 v4, v40

    move-object/from16 v31, v41

    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v33, v45

    move-object/from16 v35, v49

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v46

    or-int/lit8 v11, v11, 0x2

    :goto_5
    move-object/from16 v2, p1

    goto :goto_6

    :pswitch_16
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v32, v4

    move-object/from16 v36, v9

    move-object/from16 v4, v40

    move-object/from16 v31, v41

    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v33, v45

    move-object/from16 v35, v49

    const/4 v3, 0x3

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v25, v4

    move-object/from16 v3, v30

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p1

    move-object/from16 v40, v25

    goto :goto_6

    :pswitch_17
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v32, v4

    move-object/from16 v36, v9

    move-object/from16 v3, v30

    move-object/from16 v25, v40

    move-object/from16 v31, v41

    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v33, v45

    move-object/from16 v35, v49

    const/4 v4, 0x0

    move/from16 v48, v4

    :goto_6
    move-object/from16 v3, v27

    :goto_7
    move-object/from16 v4, v32

    :goto_8
    move-object/from16 v15, v35

    :goto_9
    move-object/from16 v9, v36

    goto/16 :goto_0

    :cond_1
    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move-object/from16 v32, v4

    move-object/from16 v36, v9

    move-object/from16 v35, v15

    move-object/from16 v3, v30

    move-object/from16 v25, v40

    move-object/from16 v31, v41

    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v33, v45

    move-object/from16 v18, v3

    move-object/from16 v30, v7

    move/from16 v17, v11

    move-object/from16 v34, v13

    move-object/from16 v26, v15

    move-object/from16 v23, v25

    move-object/from16 v24, v31

    move-object/from16 v41, v32

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    move/from16 v40, v37

    move/from16 v22, v38

    move/from16 v21, v39

    move-wide/from16 v19, v46

    move-object/from16 v39, p1

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v36, v8

    move-object/from16 v25, v9

    move-object/from16 v35, v10

    move-object/from16 v31, v14

    move-object/from16 v32, v27

    move-object/from16 v27, v33

    move-object/from16 v33, v12

    :goto_a
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-object/from16 v16, v0

    const/16 v42, 0x0

    invoke-direct/range {v16 .. v42}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;-><init>(ILjava/lang/String;DIILcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;Ljava/lang/Double;Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->write$Self$shared_release(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x17

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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

    sget-object v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v1, v6

    const/4 v5, 0x7

    aget-object v0, v0, v5

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x8

    aput-object v0, v1, v5

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v1, v6

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0xc

    aput-object v3, v1, v5

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v1, v6

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x11

    aput-object v0, v1, v5

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x12

    aput-object v0, v1, v5

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x13

    aput-object v0, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x14

    aput-object v0, v1, v2

    const/16 v0, 0x15

    aput-object v3, v1, v0

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x16

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;)V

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
