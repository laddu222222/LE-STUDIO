.class public final synthetic Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;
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

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.mvpModel.entity.KmovieAiKlinkResponse"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "requestId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "featureCode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resultCode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "errorMsg"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "handledFileResource"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "batchHandledFileResource"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyToFileResource"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "outputText"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "batchOutputText"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "algorithmId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "basicMsg"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "seqId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sendTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "outputDataType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "batchByteResource"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "renderId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resultInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x12

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/FileResource$$serializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    const/4 v4, 0x5

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/4 v4, 0x6

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/Text$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/Text$$serializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v1, v5

    const/16 v4, 0x8

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/16 v4, 0x9

    aput-object v2, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$$serializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v1, v5

    const/16 v4, 0xb

    aput-object v3, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v5, 0xc

    aput-object v4, v1, v5

    const/16 v4, 0xd

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/16 v4, 0xe

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/16 v4, 0xf

    aput-object v2, v1, v4

    const/16 v2, 0x10

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    const/16 v0, 0x11

    aput-object v3, v1, v0

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
    .locals 39
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v14, 0x1

    const/16 v15, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/FileResource$$serializer;

    invoke-interface {v0, v1, v12, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    aget-object v14, v2, v5

    invoke-interface {v0, v1, v5, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v14, v2, v4

    invoke-interface {v0, v1, v4, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    sget-object v14, Lcom/kwai/videoeditor/mvpModel/entity/Text$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/Text$$serializer;

    invoke-interface {v0, v1, v10, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/Text;

    aget-object v14, v2, v15

    invoke-interface {v0, v1, v15, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$$serializer;

    invoke-interface {v0, v1, v8, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    const/16 v7, 0xc

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v20

    move-object/from16 v18, v3

    const/16 v7, 0xd

    aget-object v3, v2, v7

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-interface {v0, v1, v7, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v17, v3

    const/16 v7, 0xe

    aget-object v3, v2, v7

    invoke-interface {v0, v1, v7, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v7, 0xf

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v3

    const/16 v3, 0x10

    aget-object v2, v2, v3

    invoke-interface {v0, v1, v3, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    const v6, 0x3ffff

    move-object/from16 v28, v2

    move/from16 v29, v3

    move-object/from16 v27, v7

    move-object/from16 v19, v14

    move/from16 v22, v15

    move-object/from16 v26, v16

    move-object/from16 v25, v17

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v11, v18

    move-object/from16 v12, v23

    move-object/from16 v18, v10

    move-wide/from16 v23, v20

    move v10, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    goto/16 :goto_5

    :cond_0
    const/16 v3, 0x11

    move-object/from16 v38, v7

    move v7, v6

    move-object/from16 v6, v38

    const-wide/16 v22, 0x0

    move-object v4, v6

    move-object v5, v4

    move-object v9, v5

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v24

    move-object/from16 v30, v25

    move-object/from16 v31, v30

    move/from16 v32, v7

    move/from16 v33, v32

    move/from16 v36, v14

    move-wide/from16 v34, v22

    move-object/from16 v14, v31

    move-object/from16 v23, v14

    move/from16 v6, v33

    :goto_0
    if-eqz v36, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    const/high16 v8, 0x20000

    or-int/2addr v7, v8

    goto/16 :goto_4

    :pswitch_1
    const/16 v8, 0x10

    aget-object v3, v2, v8

    invoke-interface {v0, v1, v8, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    const/high16 v3, 0x10000

    or-int/2addr v7, v3

    goto/16 :goto_3

    :pswitch_2
    const/16 v3, 0xf

    const/16 v8, 0x10

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    const v16, 0x8000

    or-int v7, v7, v16

    goto/16 :goto_3

    :pswitch_3
    const/16 v3, 0xe

    aget-object v8, v2, v3

    invoke-interface {v0, v1, v3, v8, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_3

    :pswitch_4
    const/16 v8, 0xd

    aget-object v3, v2, v8

    invoke-interface {v0, v1, v8, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_3

    :pswitch_5
    const/16 v3, 0xc

    const/16 v8, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v34

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_3

    :pswitch_6
    const/16 v3, 0xb

    const/16 v8, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v33

    or-int/lit16 v7, v7, 0x800

    goto/16 :goto_3

    :pswitch_7
    const/16 v8, 0xd

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$$serializer;

    move/from16 v37, v6

    const/16 v6, 0xa

    invoke-interface {v0, v1, v6, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    or-int/lit16 v7, v7, 0x400

    goto :goto_1

    :pswitch_8
    move/from16 v37, v6

    const/16 v3, 0x9

    const/16 v6, 0xa

    const/16 v8, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit16 v7, v7, 0x200

    :goto_1
    move v8, v6

    move/from16 v6, v37

    const/16 v3, 0x11

    goto/16 :goto_0

    :pswitch_9
    move/from16 v37, v6

    const/16 v3, 0x8

    const/16 v8, 0xd

    aget-object v6, v2, v3

    invoke-interface {v0, v1, v3, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    goto/16 :goto_2

    :pswitch_a
    move/from16 v37, v6

    const/16 v3, 0x8

    const/16 v8, 0xd

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/Text$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/Text$$serializer;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v6, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/Text;

    or-int/lit16 v7, v7, 0x80

    goto :goto_2

    :pswitch_b
    move/from16 v37, v6

    const/4 v6, 0x6

    const/16 v8, 0xd

    aget-object v3, v2, v6

    invoke-interface {v0, v1, v6, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x40

    goto :goto_2

    :pswitch_c
    move/from16 v37, v6

    const/4 v3, 0x5

    const/16 v8, 0xd

    aget-object v6, v2, v3

    invoke-interface {v0, v1, v3, v6, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    goto :goto_2

    :pswitch_d
    move/from16 v37, v6

    const/4 v3, 0x5

    const/16 v8, 0xd

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/FileResource$$serializer;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v6, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    or-int/lit8 v7, v7, 0x10

    goto :goto_2

    :pswitch_e
    move/from16 v37, v6

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/16 v8, 0xd

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v7, v7, 0x8

    goto :goto_2

    :pswitch_f
    move/from16 v37, v6

    const/4 v3, 0x2

    const/4 v6, 0x3

    const/16 v8, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v32

    or-int/lit8 v7, v7, 0x4

    goto :goto_2

    :pswitch_10
    move/from16 v37, v6

    const/4 v3, 0x1

    const/4 v6, 0x3

    const/16 v8, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v7, v7, 0x2

    goto :goto_2

    :pswitch_11
    move/from16 v37, v6

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/16 v8, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v7, v7, 0x1

    :goto_2
    move/from16 v6, v37

    goto :goto_3

    :pswitch_12
    move/from16 v37, v6

    const/4 v3, 0x0

    const/16 v8, 0xd

    move/from16 v36, v3

    :goto_3
    const/16 v3, 0x11

    :goto_4
    const/16 v8, 0xa

    goto/16 :goto_0

    :cond_1
    move/from16 v37, v6

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v28, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v16, v13

    move-object/from16 v26, v15

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v20, v30

    move-object/from16 v27, v31

    move/from16 v13, v32

    move/from16 v22, v33

    move-wide/from16 v23, v34

    move/from16 v29, v37

    move-object v15, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v10

    move v10, v7

    :goto_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    move-object v9, v0

    const/16 v30, 0x0

    invoke-direct/range {v9 .. v30}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V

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
