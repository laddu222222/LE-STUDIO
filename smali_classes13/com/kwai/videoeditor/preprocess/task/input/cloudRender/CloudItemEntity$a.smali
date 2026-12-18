.class public final synthetic Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;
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

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.preprocess.task.input.cloudRender.CloudItemEntity"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "path"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mediaType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effectType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "index"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "originFile"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "content"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "intensity"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "reDrawId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isRedraw"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiImageExpansionInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiPartialRedrawInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isCacheFileKey"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiMultiFaceInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "featureCode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "payInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;
    .locals 29
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/16 v15, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    aget-object v2, v2, v7

    invoke-interface {v0, v1, v7, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v13, v7, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    invoke-interface {v0, v1, v12, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    sget-object v14, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v11, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    sget-object v15, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo$a;

    invoke-interface {v0, v1, v10, v15, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    sget-object v15, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo$a;

    invoke-interface {v0, v1, v9, v15, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v20, v2

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v15, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v15, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo$a;

    move-object/from16 v19, v2

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v15, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15, v7, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v2

    sget-object v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo$a;

    move-object/from16 v18, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v7, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const v7, 0xffff

    move-object/from16 v21, v3

    move-object v8, v5

    move v5, v7

    move-object/from16 v16, v9

    move-object/from16 v7, v20

    move-object/from16 v20, v2

    move v9, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v15

    move-object v15, v10

    move-object v10, v4

    move-object/from16 v28, v13

    move-object v13, v11

    move-object/from16 v11, v28

    goto/16 :goto_4

    :cond_0
    const/16 v3, 0xf

    move/from16 v25, v6

    move/from16 v26, v7

    move-object v4, v8

    move-object v5, v4

    move-object v7, v5

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move/from16 v8, v25

    :goto_0
    if-eqz v26, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move/from16 v27, v8

    const/16 v8, 0xf

    invoke-interface {v0, v1, v8, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    const v3, 0x8000

    or-int/2addr v6, v3

    move v3, v8

    move/from16 v8, v27

    goto :goto_0

    :pswitch_1
    move/from16 v27, v8

    const/16 v8, 0xf

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo$a;

    const/16 v8, 0xe

    invoke-interface {v0, v1, v8, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_2

    :pswitch_2
    move/from16 v27, v8

    const/16 v8, 0xe

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v8, 0xd

    invoke-interface {v0, v1, v8, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_2

    :pswitch_3
    move/from16 v27, v8

    const/16 v8, 0xd

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo$a;

    const/16 v8, 0xc

    invoke-interface {v0, v1, v8, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    or-int/lit16 v6, v6, 0x1000

    goto/16 :goto_2

    :pswitch_4
    move/from16 v27, v8

    const/16 v8, 0xc

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v8, 0xb

    invoke-interface {v0, v1, v8, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit16 v6, v6, 0x800

    goto/16 :goto_2

    :pswitch_5
    move/from16 v27, v8

    const/16 v8, 0xb

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo$a;

    const/16 v8, 0xa

    invoke-interface {v0, v1, v8, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    or-int/lit16 v6, v6, 0x400

    goto/16 :goto_2

    :pswitch_6
    move/from16 v27, v8

    const/16 v8, 0xa

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo$a;

    const/16 v8, 0x9

    invoke-interface {v0, v1, v8, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    or-int/lit16 v6, v6, 0x200

    goto/16 :goto_2

    :pswitch_7
    move/from16 v27, v8

    const/16 v3, 0x8

    const/16 v8, 0x9

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit16 v6, v6, 0x100

    goto/16 :goto_2

    :pswitch_8
    move/from16 v27, v8

    const/16 v8, 0x9

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v8, 0x7

    invoke-interface {v0, v1, v8, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Long;

    or-int/lit16 v6, v6, 0x80

    goto/16 :goto_2

    :pswitch_9
    move/from16 v27, v8

    const/4 v8, 0x7

    sget-object v3, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    const/4 v8, 0x6

    invoke-interface {v0, v1, v8, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Float;

    or-int/lit8 v6, v6, 0x40

    goto :goto_2

    :pswitch_a
    move/from16 v27, v8

    const/4 v8, 0x6

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v8, 0x5

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x20

    goto :goto_2

    :pswitch_b
    move/from16 v27, v8

    const/4 v3, 0x4

    const/4 v8, 0x5

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v6, v6, 0x10

    goto :goto_2

    :pswitch_c
    const/4 v3, 0x4

    const/4 v8, 0x3

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    or-int/lit8 v6, v6, 0x8

    move/from16 v8, v24

    goto :goto_3

    :pswitch_d
    move/from16 v27, v8

    const/4 v3, 0x4

    const/4 v8, 0x2

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v6, v6, 0x4

    goto :goto_2

    :pswitch_e
    move/from16 v27, v8

    const/4 v8, 0x1

    aget-object v3, v2, v8

    move-object/from16 v24, v2

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v8, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    or-int/lit8 v6, v6, 0x2

    goto :goto_1

    :pswitch_f
    move-object/from16 v24, v2

    move/from16 v27, v8

    move-object/from16 v2, v21

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v6, v6, 0x1

    goto :goto_1

    :pswitch_10
    move-object/from16 v24, v2

    move/from16 v27, v8

    move-object/from16 v2, v21

    const/4 v3, 0x0

    const/4 v8, 0x1

    move/from16 v26, v3

    :goto_1
    move-object/from16 v2, v24

    :goto_2
    move/from16 v8, v27

    :goto_3
    const/16 v3, 0xf

    goto/16 :goto_0

    :cond_1
    move/from16 v27, v8

    move-object/from16 v2, v21

    move-object/from16 v21, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move-object v13, v14

    move-object/from16 v19, v15

    move-object/from16 v8, v22

    move/from16 v14, v25

    move/from16 v9, v27

    move-object v15, v4

    move-object v12, v5

    move v5, v6

    move-object v11, v7

    move-object/from16 v6, v20

    move-object v7, v2

    move-object/from16 v20, v10

    move-object/from16 v10, v23

    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-object v4, v0

    const/16 v22, 0x0

    invoke-direct/range {v4 .. v22}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->write$Self$shared_release(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x10

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v3, 0x3

    aput-object v0, v1, v3

    const/4 v0, 0x4

    aput-object v2, v1, v0

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v1, v3

    sget-object v0, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v3, 0x6

    aput-object v0, v1, v3

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v3, 0x7

    aput-object v0, v1, v3

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v3, 0x8

    aput-object v0, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v1, v4

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0xb

    aput-object v0, v1, v3

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0xc

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0xd

    aput-object v0, v1, v3

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0xe

    aput-object v0, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xf

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;)V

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
