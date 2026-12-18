.class public final synthetic Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;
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

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.mvpModel.entity.KmovieAiKlinkResponse.JsonMapper"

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

    sput-object v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x12

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/FileResource$JsonMapper$$serializer;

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

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/Text$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/Text$JsonMapper$$serializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v1, v5

    const/16 v4, 0x8

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$JsonMapper$$serializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v1, v5

    const/16 v4, 0xd

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/16 v4, 0xe

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0xf

    aput-object v2, v1, v4

    const/16 v2, 0x10

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x11

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;
    .locals 35
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v10, 0x7

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v14, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0, v1, v15, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v13, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-interface {v0, v1, v11, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/FileResource$JsonMapper$$serializer;

    invoke-interface {v0, v1, v12, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$JsonMapper;

    aget-object v12, v2, v5

    invoke-interface {v0, v1, v5, v12, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v12, v2, v4

    invoke-interface {v0, v1, v4, v12, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    sget-object v12, Lcom/kwai/videoeditor/mvpModel/entity/Text$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/Text$JsonMapper$$serializer;

    invoke-interface {v0, v1, v10, v12, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/Text$JsonMapper;

    aget-object v12, v2, v6

    invoke-interface {v0, v1, v6, v12, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/16 v12, 0x9

    invoke-interface {v0, v1, v12, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v23, v4

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$JsonMapper$$serializer;

    move-object/from16 v24, v5

    const/16 v5, 0xa

    invoke-interface {v0, v1, v5, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$JsonMapper;

    const/16 v5, 0xb

    invoke-interface {v0, v1, v5, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v21, v4

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v22, v5

    const/16 v5, 0xc

    invoke-interface {v0, v1, v5, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    move-object/from16 v18, v4

    const/16 v5, 0xd

    aget-object v4, v2, v5

    invoke-interface {v0, v1, v5, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v17, v4

    const/16 v5, 0xe

    aget-object v4, v2, v5

    invoke-interface {v0, v1, v5, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v5, 0xf

    invoke-interface {v0, v1, v5, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x10

    aget-object v2, v2, v5

    invoke-interface {v0, v1, v5, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v5, 0x11

    invoke-interface {v0, v1, v5, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const v7, 0x3ffff

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move v4, v7

    move-object v8, v11

    move-object v7, v13

    move-object/from16 v16, v22

    move-object/from16 v11, v23

    move-object/from16 v22, v5

    move-object v13, v6

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v2

    move-object v14, v12

    move-object v12, v10

    move-object/from16 v10, v24

    move-object/from16 v34, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v34

    goto/16 :goto_4

    :cond_0
    move-object v3, v7

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move/from16 v31, v15

    move-object/from16 v15, v30

    move v7, v14

    move-object v14, v15

    :goto_0
    if-eqz v31, :cond_1

    move-object/from16 v32, v8

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    move v2, v8

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v2}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v33, v9

    const/16 v9, 0x11

    invoke-interface {v0, v1, v9, v8, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/high16 v8, 0x20000

    or-int/2addr v7, v8

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v33, v9

    const/16 v8, 0x10

    aget-object v9, v2, v8

    move-object/from16 v20, v3

    move-object/from16 v3, v30

    invoke-interface {v0, v1, v8, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Ljava/util/Map;

    const/high16 v3, 0x10000

    or-int/2addr v7, v3

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v3, v30

    const/16 v8, 0x10

    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v16, v3

    move-object/from16 v8, v29

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Ljava/lang/String;

    const v8, 0x8000

    or-int/2addr v7, v8

    move-object/from16 v30, v16

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v29

    move-object/from16 v16, v30

    const/16 v9, 0xe

    aget-object v3, v2, v9

    move-object/from16 v8, v28

    invoke-interface {v0, v1, v9, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v28

    move-object/from16 v16, v30

    const/16 v3, 0xd

    aget-object v9, v2, v3

    move-object/from16 v8, v27

    invoke-interface {v0, v1, v3, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v27

    move-object/from16 v16, v30

    const/16 v3, 0xd

    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v19, v8

    move-object/from16 v3, v26

    const/16 v8, 0xc

    invoke-interface {v0, v1, v8, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x1000

    move-object/from16 v27, v19

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v3, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/16 v8, 0xc

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v21, v3

    move-object/from16 v8, v25

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v25, v8

    check-cast v25, Ljava/lang/Integer;

    or-int/lit16 v7, v7, 0x800

    move-object/from16 v3, v20

    move-object/from16 v26, v21

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/16 v3, 0xb

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$JsonMapper$$serializer;

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3, v9, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$JsonMapper;

    or-int/lit16 v7, v7, 0x400

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/16 v3, 0xa

    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x200

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/16 v9, 0x8

    aget-object v3, v2, v9

    invoke-interface {v0, v1, v9, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/16 v9, 0x8

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/Text$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/Text$JsonMapper$$serializer;

    const/4 v9, 0x7

    invoke-interface {v0, v1, v9, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/Text$JsonMapper;

    or-int/lit16 v7, v7, 0x80

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/4 v3, 0x6

    aget-object v9, v2, v3

    invoke-interface {v0, v1, v3, v9, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x40

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/4 v9, 0x5

    aget-object v3, v2, v9

    invoke-interface {v0, v1, v9, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_d
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/4 v9, 0x5

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/FileResource$JsonMapper$$serializer;

    const/4 v9, 0x4

    invoke-interface {v0, v1, v9, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$JsonMapper;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1

    :pswitch_e
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/4 v9, 0x4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v9, 0x3

    invoke-interface {v0, v1, v9, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x8

    goto :goto_1

    :pswitch_f
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/4 v9, 0x3

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v9, 0x2

    invoke-interface {v0, v1, v9, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x4

    :goto_1
    move-object/from16 v3, v20

    :goto_2
    move-object/from16 v8, v32

    move-object/from16 v9, v33

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 v20, v3

    move-object/from16 v33, v9

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/4 v9, 0x2

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v24, v2

    move-object/from16 v9, v33

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    move-object/from16 v3, v20

    move-object/from16 v2, v24

    move-object/from16 v8, v32

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v24, v2

    move-object/from16 v20, v3

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    const/4 v2, 0x1

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v2, v32

    move-object/from16 v32, v4

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v20

    goto :goto_3

    :pswitch_12
    move-object/from16 v24, v2

    move-object/from16 v20, v3

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    move-object/from16 v2, v32

    move-object/from16 v32, v4

    const/4 v4, 0x0

    move/from16 v31, v4

    :goto_3
    move-object/from16 v4, v32

    move-object v8, v2

    move-object/from16 v2, v24

    goto/16 :goto_0

    :cond_1
    move-object/from16 v20, v3

    move-object/from16 v32, v4

    move-object v2, v8

    move-object/from16 v8, v25

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v16, v30

    move v4, v7

    move-object v7, v14

    move-object/from16 v18, v19

    move-object/from16 v22, v20

    move-object/from16 v17, v21

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object v14, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v21, v16

    move-object v12, v5

    move-object/from16 v16, v8

    move-object v8, v15

    move-object v5, v2

    move-object v15, v6

    move-object v6, v9

    move-object v9, v13

    move-object/from16 v13, v32

    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;

    move-object v3, v0

    const/16 v23, 0x0

    invoke-direct/range {v3 .. v23}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource$JsonMapper;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/Text$JsonMapper;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$JsonMapper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;)V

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
