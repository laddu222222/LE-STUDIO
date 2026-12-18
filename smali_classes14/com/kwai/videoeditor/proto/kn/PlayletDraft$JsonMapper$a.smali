.class public final synthetic Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.PlayletDraft.JsonMapper"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "version"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "createTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "modifyTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "segmentList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subtitleList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ttsList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mosaicInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bgmMusic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "filterInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ttsInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "commentSegments"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cleanRect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resolutionType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "renderId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoProjectId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "generateMode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;
    .locals 38
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/4 v12, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x6

    const/4 v13, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v5, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-interface {v0, v1, v6, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-interface {v0, v1, v14, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-interface {v0, v1, v12, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    aget-object v9, v2, v8

    invoke-interface {v0, v1, v8, v9, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    aget-object v9, v2, v13

    invoke-interface {v0, v1, v13, v9, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    aget-object v13, v2, v15

    invoke-interface {v0, v1, v15, v13, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper$a;

    invoke-interface {v0, v1, v11, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;

    aget-object v15, v2, v7

    invoke-interface {v0, v1, v7, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;

    invoke-interface {v0, v1, v10, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    move-object/from16 v24, v5

    const/16 v5, 0xa

    invoke-interface {v0, v1, v5, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    move-object/from16 v22, v5

    const/16 v15, 0xb

    aget-object v5, v2, v15

    invoke-interface {v0, v1, v15, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper$a;

    move-object/from16 v23, v5

    const/16 v5, 0xc

    invoke-interface {v0, v1, v5, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;

    sget-object v15, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v21, v5

    const/16 v5, 0xd

    invoke-interface {v0, v1, v5, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v20, v5

    const/16 v5, 0xe

    invoke-interface {v0, v1, v5, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v19, v5

    const/16 v5, 0xf

    invoke-interface {v0, v1, v5, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v18, v5

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/16 v5, 0x11

    aget-object v2, v2, v5

    invoke-interface {v0, v1, v5, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v5, 0x12

    invoke-interface {v0, v1, v5, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v5, 0x7ffff

    move-object/from16 v17, v21

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move v4, v5

    move-object/from16 v5, v24

    move-object/from16 v36, v13

    move-object v13, v7

    move-object v7, v14

    move-object v14, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v12

    move-object v12, v11

    move-object/from16 v11, v36

    move-object/from16 v37, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v37

    goto/16 :goto_3

    :cond_0
    move-object v3, v4

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move/from16 v33, v6

    move-object/from16 v6, v32

    move v4, v5

    move-object v5, v6

    :goto_0
    if-eqz v33, :cond_1

    move-object/from16 v34, v9

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    move v2, v9

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v2}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v35, v5

    const/16 v5, 0x12

    invoke-interface {v0, v1, v5, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v9, 0x40000

    or-int/2addr v4, v9

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v35, v5

    const/16 v9, 0x11

    aget-object v5, v2, v9

    move-object/from16 v16, v3

    move-object/from16 v3, v31

    invoke-interface {v0, v1, v9, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Ljava/util/Map;

    const/high16 v3, 0x20000

    or-int/2addr v4, v3

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v3, v31

    const/16 v9, 0x11

    sget-object v5, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v17, v3

    move-object/from16 v9, v30

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v5, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Ljava/lang/Long;

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    move-object/from16 v3, v16

    move-object/from16 v31, v17

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v30

    move-object/from16 v17, v31

    const/16 v3, 0x10

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v18, v9

    move-object/from16 v3, v29

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    const v3, 0x8000

    or-int/2addr v4, v3

    move-object/from16 v3, v16

    move-object/from16 v30, v18

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v3, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v9, 0xf

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v19, v3

    move-object/from16 v9, v28

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3, v5, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Ljava/lang/Integer;

    or-int/lit16 v4, v4, 0x4000

    move-object/from16 v3, v16

    move-object/from16 v29, v19

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v3, 0xe

    sget-object v5, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v20, v9

    move-object/from16 v3, v27

    const/16 v9, 0xd

    invoke-interface {v0, v1, v9, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/Double;

    or-int/lit16 v4, v4, 0x2000

    move-object/from16 v3, v16

    move-object/from16 v28, v20

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v3, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v9, 0xd

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper$a;

    move-object/from16 v21, v3

    move-object/from16 v9, v26

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v5, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;

    or-int/lit16 v4, v4, 0x1000

    move-object/from16 v3, v16

    move-object/from16 v27, v21

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v5, 0xb

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    or-int/lit16 v4, v4, 0x800

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v5, 0xb

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    const/16 v5, 0xa

    invoke-interface {v0, v1, v5, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    or-int/lit16 v4, v4, 0x400

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v5, 0xa

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;

    const/16 v5, 0x9

    invoke-interface {v0, v1, v5, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    or-int/lit16 v4, v4, 0x200

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v3, 0x8

    aget-object v5, v2, v3

    invoke-interface {v0, v1, v3, v5, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v3, 0x8

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper$a;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;

    or-int/lit16 v4, v4, 0x80

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v5, 0x6

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    or-int/lit8 v4, v4, 0x40

    goto :goto_1

    :pswitch_d
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v3, 0x5

    aget-object v5, v2, v3

    invoke-interface {v0, v1, v3, v5, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    goto :goto_1

    :pswitch_e
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v5, 0x4

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    or-int/lit8 v4, v4, 0x10

    goto :goto_1

    :pswitch_f
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v5, 0x4

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v5, 0x3

    invoke-interface {v0, v1, v5, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x8

    :goto_1
    move-object/from16 v3, v16

    :goto_2
    move-object/from16 v9, v34

    move-object/from16 v5, v35

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 v16, v3

    move-object/from16 v35, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v5, 0x3

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v25, v2

    move-object/from16 v5, v35

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x4

    move-object/from16 v3, v16

    move-object/from16 v2, v25

    move-object/from16 v9, v34

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v25, v2

    move-object/from16 v16, v3

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v2, 0x2

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v24, v5

    move-object/from16 v2, v34

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x2

    move-object/from16 v3, v16

    move-object/from16 v5, v24

    move-object v9, v2

    move-object/from16 v2, v25

    goto/16 :goto_0

    :pswitch_12
    move-object/from16 v25, v2

    move-object/from16 v16, v3

    move-object/from16 v24, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    move-object/from16 v2, v34

    const/4 v5, 0x1

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v5, v32

    move-object/from16 v32, v2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v24

    move-object/from16 v2, v25

    move-object/from16 v9, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v16

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v25, v2

    move-object/from16 v16, v3

    move-object/from16 v24, v5

    move-object/from16 v9, v26

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    move-object/from16 v5, v32

    move-object/from16 v32, v34

    const/4 v2, 0x0

    move/from16 v33, v2

    move-object/from16 v2, v25

    move-object/from16 v9, v32

    move-object/from16 v32, v5

    move-object/from16 v5, v24

    goto/16 :goto_0

    :cond_1
    move-object/from16 v16, v3

    move-object/from16 v24, v5

    move-object/from16 v21, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    move-object/from16 v5, v32

    move-object/from16 v32, v9

    move-object/from16 v9, v26

    move-object/from16 v23, v16

    move-object/from16 v22, v17

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v10, v12

    move-object v12, v13

    move-object v9, v14

    move-object v13, v15

    move-object v15, v7

    move-object v14, v11

    move-object/from16 v7, v24

    move-object v11, v8

    move-object v8, v6

    move-object/from16 v6, v32

    move-object/from16 v36, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v36

    move-object/from16 v37, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v37

    :goto_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;

    move-object v3, v0

    const/16 v24, 0x0

    invoke-direct/range {v3 .. v24}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x13

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/4 v3, 0x6

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v1, v4

    const/16 v3, 0x8

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v1, v4

    const/16 v3, 0xb

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xc

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xd

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xe

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x10

    aput-object v2, v1, v4

    const/16 v2, 0x11

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x12

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;)V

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
