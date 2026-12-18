.class public final synthetic Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/spark/encode/Material;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/models/spark/encode/Material;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.models.spark.encode.Material"

    const/16 v3, 0x15

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "startTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "metadata"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraRequirement"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraRequirementList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "game_detect_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "game_detect_timestamp"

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

    sput-object v1, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    invoke-static {}, Lcom/kwai/videoeditor/models/spark/encode/Material;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x15

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v5, 0x3

    aput-object v4, v1, v5

    const/4 v5, 0x4

    aput-object v4, v1, v5

    sget-object v5, Lcom/kwai/videoeditor/models/spark/encode/Metadata$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/Metadata$$serializer;

    const/4 v6, 0x5

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v1, v6

    const/4 v5, 0x7

    aget-object v0, v0, v5

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x8

    aput-object v0, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v5, 0x9

    aput-object v0, v1, v5

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0xa

    aput-object v0, v1, v4

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v4, 0xb

    aput-object v0, v1, v4

    const/16 v4, 0xc

    aput-object v0, v1, v4

    const/16 v4, 0xd

    aput-object v0, v1, v4

    const/16 v4, 0xe

    aput-object v0, v1, v4

    const/16 v4, 0xf

    aput-object v2, v1, v4

    const/16 v4, 0x10

    aput-object v3, v1, v4

    const/16 v4, 0x11

    aput-object v3, v1, v4

    const/16 v4, 0x12

    aput-object v2, v1, v4

    const/16 v2, 0x13

    aput-object v0, v1, v2

    const/16 v0, 0x14

    aput-object v3, v1, v0

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/models/spark/encode/Material;
    .locals 52
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/spark/encode/Material;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v5, 0x8

    const/4 v4, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v23

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v25

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v27

    sget-object v4, Lcom/kwai/videoeditor/models/spark/encode/Metadata$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/Metadata$$serializer;

    invoke-interface {v0, v1, v14, v4, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    sget-object v8, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;

    invoke-interface {v0, v1, v13, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    aget-object v2, v2, v7

    invoke-interface {v0, v1, v7, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v5, v7, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    sget-object v7, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v12, v7, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    sget-object v10, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v11, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    const/16 v10, 0xb

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    const/16 v11, 0xc

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    const/16 v12, 0xd

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    const/16 v13, 0xe

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    const/16 v14, 0xf

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v14

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    move/from16 v17, v2

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    move/from16 v16, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v19

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    move/from16 p1, v2

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    const v21, 0x1fffff

    move/from16 v34, p1

    move/from16 v35, v2

    move-object/from16 v22, v7

    move/from16 v31, v16

    move/from16 v30, v17

    move-wide/from16 v32, v19

    move-wide/from16 v16, v27

    move-object/from16 v19, v8

    move/from16 v27, v13

    move-wide/from16 v28, v14

    move-object/from16 v20, v18

    move-wide/from16 v14, v25

    move-object/from16 v18, v4

    move v13, v6

    move/from16 v25, v11

    move/from16 v26, v12

    move v12, v3

    move/from16 v49, v21

    move-object/from16 v21, v5

    move-wide/from16 v50, v23

    move-object/from16 v23, v9

    move/from16 v24, v10

    move/from16 v9, v49

    move-wide/from16 v10, v50

    goto/16 :goto_6

    :cond_0
    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move/from16 v47, v8

    move-object v4, v9

    move-object v6, v4

    move-object v8, v6

    move-object v14, v8

    move-object v15, v14

    move v3, v10

    move v13, v3

    move/from16 v33, v13

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v36, v35

    move-wide/from16 v43, v23

    move-wide/from16 v45, v43

    move-wide/from16 v37, v25

    move-wide/from16 v39, v37

    move-wide/from16 v41, v39

    move/from16 v23, v36

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v9, v26

    move-object v10, v15

    :goto_0
    if-eqz v47, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v7, 0x14

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    const/high16 v7, 0x100000

    goto :goto_1

    :pswitch_1
    const/16 v7, 0x13

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    const/high16 v7, 0x80000

    :goto_1
    or-int/2addr v13, v7

    goto/16 :goto_3

    :pswitch_2
    const/16 v7, 0x12

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v39

    const/high16 v48, 0x40000

    or-int v13, v13, v48

    goto/16 :goto_3

    :pswitch_3
    const/16 v7, 0x12

    const/16 v9, 0x11

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    const/high16 v48, 0x20000

    or-int v13, v13, v48

    move/from16 v9, v16

    goto/16 :goto_3

    :pswitch_4
    const/16 v3, 0x10

    const/16 v7, 0x12

    const/16 v16, 0x11

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    const/high16 v48, 0x10000

    or-int v13, v13, v48

    move/from16 v3, v17

    goto/16 :goto_3

    :pswitch_5
    const/16 v5, 0xf

    const/16 v7, 0x12

    const/16 v16, 0x11

    const/16 v17, 0x10

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v37

    const v18, 0x8000

    or-int v13, v13, v18

    goto :goto_2

    :pswitch_6
    const/16 v5, 0xe

    const/16 v7, 0x12

    const/16 v16, 0x11

    const/16 v17, 0x10

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v36

    or-int/lit16 v13, v13, 0x4000

    goto :goto_2

    :pswitch_7
    const/16 v5, 0xd

    const/16 v7, 0x12

    const/16 v16, 0x11

    const/16 v17, 0x10

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v35

    or-int/lit16 v13, v13, 0x2000

    goto :goto_2

    :pswitch_8
    const/16 v5, 0xc

    const/16 v7, 0x12

    const/16 v16, 0x11

    const/16 v17, 0x10

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    or-int/lit16 v13, v13, 0x1000

    goto :goto_2

    :pswitch_9
    const/16 v5, 0xb

    const/16 v7, 0x12

    const/16 v16, 0x11

    const/16 v17, 0x10

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    or-int/lit16 v13, v13, 0x800

    goto :goto_2

    :pswitch_a
    const/16 v7, 0x12

    const/16 v16, 0x11

    const/16 v17, 0x10

    sget-object v5, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v11, v5, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/Double;

    or-int/lit16 v13, v13, 0x400

    goto :goto_2

    :pswitch_b
    const/16 v7, 0x12

    const/16 v16, 0x11

    const/16 v17, 0x10

    sget-object v5, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v12, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v13, v13, 0x200

    :goto_2
    const/16 v5, 0x8

    :goto_3
    const/4 v7, 0x7

    goto/16 :goto_0

    :pswitch_c
    const/16 v7, 0x12

    const/16 v16, 0x11

    const/16 v17, 0x10

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v11, 0x8

    invoke-interface {v0, v1, v11, v5, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/Integer;

    or-int/lit16 v13, v13, 0x100

    goto/16 :goto_4

    :pswitch_d
    move v11, v5

    const/4 v5, 0x7

    const/16 v16, 0x11

    const/16 v17, 0x10

    aget-object v7, v2, v5

    invoke-interface {v0, v1, v5, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v13, v13, 0x80

    move v7, v5

    move v5, v11

    goto/16 :goto_5

    :pswitch_e
    move v11, v5

    const/4 v5, 0x7

    const/16 v16, 0x11

    const/16 v17, 0x10

    sget-object v7, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;

    const/4 v5, 0x6

    invoke-interface {v0, v1, v5, v7, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    or-int/lit8 v13, v13, 0x40

    goto :goto_4

    :pswitch_f
    move v11, v5

    const/4 v5, 0x6

    const/16 v16, 0x11

    const/16 v17, 0x10

    sget-object v7, Lcom/kwai/videoeditor/models/spark/encode/Metadata$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/Metadata$$serializer;

    const/4 v5, 0x5

    invoke-interface {v0, v1, v5, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    or-int/lit8 v13, v13, 0x20

    goto :goto_4

    :pswitch_10
    move v11, v5

    const/4 v5, 0x5

    const/4 v7, 0x4

    const/16 v16, 0x11

    const/16 v17, 0x10

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v45

    or-int/lit8 v13, v13, 0x10

    goto :goto_4

    :pswitch_11
    move v11, v5

    const/4 v5, 0x3

    const/4 v7, 0x4

    const/16 v16, 0x11

    const/16 v17, 0x10

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v43

    or-int/lit8 v13, v13, 0x8

    goto :goto_4

    :pswitch_12
    move v11, v5

    const/4 v5, 0x2

    const/4 v7, 0x4

    const/16 v16, 0x11

    const/16 v17, 0x10

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v26

    or-int/lit8 v13, v13, 0x4

    goto :goto_4

    :pswitch_13
    move v11, v5

    const/4 v5, 0x1

    const/4 v7, 0x4

    const/16 v16, 0x11

    const/16 v17, 0x10

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    or-int/lit8 v13, v13, 0x2

    goto :goto_4

    :pswitch_14
    move v11, v5

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/16 v16, 0x11

    const/16 v17, 0x10

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v41

    or-int/lit8 v13, v13, 0x1

    goto :goto_4

    :pswitch_15
    move v11, v5

    const/4 v5, 0x0

    const/16 v16, 0x11

    const/16 v17, 0x10

    move/from16 v47, v5

    :goto_4
    move v5, v11

    const/4 v7, 0x7

    :goto_5
    const/16 v11, 0xa

    goto/16 :goto_0

    :cond_1
    move/from16 v30, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move/from16 v31, v9

    move-object/from16 v18, v10

    move v9, v13

    move-object/from16 v21, v15

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v25, v34

    move/from16 v26, v35

    move/from16 v27, v36

    move-wide/from16 v28, v37

    move-wide/from16 v10, v41

    move-wide/from16 v16, v45

    move/from16 v34, v23

    move/from16 v35, v24

    move/from16 v24, v33

    move-wide/from16 v32, v39

    move-object/from16 v23, v14

    move-wide/from16 v14, v43

    :goto_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/Material;

    move-object v8, v0

    const/16 v36, 0x0

    invoke-direct/range {v8 .. v36}, Lcom/kwai/videoeditor/models/spark/encode/Material;-><init>(IJIIDDLcom/kwai/videoeditor/models/spark/encode/Metadata;Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;ZZZZJIIJZILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/models/spark/encode/Material;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/models/spark/encode/Material;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/spark/encode/Material;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/models/spark/encode/Material;->write$Self$shared_release(Lcom/kwai/videoeditor/models/spark/encode/Material;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/models/spark/encode/Material;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/models/spark/encode/Material;)V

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
