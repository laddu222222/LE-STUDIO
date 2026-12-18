.class public final synthetic Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;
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

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.models.actions.AiLightAdjustInitParams"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "name"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resourcePath"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "initPosition"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "metalness"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "roughness"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lightType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materialID"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "softness"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speed"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enableToneMapping"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "gamma"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "originPicBrightness"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bgDarkness"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "colors"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "randomInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x10

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;

    const/4 v4, 0x3

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const/4 v4, 0x5

    aput-object v3, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v5, 0x6

    aput-object v4, v1, v5

    const/4 v4, 0x7

    aput-object v2, v1, v4

    const/16 v2, 0x8

    aput-object v3, v1, v2

    const/16 v2, 0x9

    aput-object v3, v1, v2

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v4, 0xa

    aput-object v2, v1, v4

    const/16 v2, 0xb

    aput-object v3, v1, v2

    const/16 v2, 0xc

    aput-object v3, v1, v2

    const/16 v2, 0xd

    aput-object v3, v1, v2

    const/16 v2, 0xe

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo$$serializer;

    const/16 v2, 0xf

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;
    .locals 37
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-interface {v0, v1, v4, v6, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    sget-object v6, Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;

    invoke-interface {v0, v1, v13, v6, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v13

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v12

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v14

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v9

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v15

    const/16 v7, 0xc

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v7

    move-object/from16 v18, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v3

    move/from16 v16, v3

    const/16 v3, 0xe

    aget-object v2, v2, v3

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-interface {v0, v1, v3, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo$$serializer;

    move-object/from16 v19, v5

    const/16 v5, 0xf

    invoke-interface {v0, v1, v5, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    const v5, 0xffff

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v20, v4

    move/from16 v30, v7

    move/from16 v28, v8

    move/from16 v27, v9

    move-object/from16 v25, v10

    move/from16 v24, v11

    move/from16 v23, v12

    move/from16 v22, v13

    move/from16 v26, v14

    move/from16 v29, v15

    move/from16 v31, v16

    move-object/from16 v21, v17

    move/from16 v17, v5

    goto/16 :goto_4

    :cond_0
    move v3, v5

    const/16 v5, 0xf

    move-object/from16 v36, v7

    move v7, v6

    move-object/from16 v6, v36

    const/16 v20, 0x0

    move/from16 v35, v3

    move-object v3, v6

    move-object v4, v3

    move-object v13, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    move/from16 v28, v7

    move/from16 v30, v28

    move/from16 v25, v20

    move/from16 v29, v25

    move/from16 v31, v29

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v6, v30

    move-object/from16 v7, v24

    :goto_0
    if-eqz v35, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v15, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo$$serializer;

    invoke-interface {v0, v1, v5, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    const v15, 0x8000

    or-int/2addr v6, v15

    goto/16 :goto_3

    :pswitch_1
    const/16 v15, 0xe

    aget-object v5, v2, v15

    invoke-interface {v0, v1, v15, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_2

    :pswitch_2
    const/16 v5, 0xd

    const/16 v15, 0xe

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v20

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_2

    :pswitch_3
    const/16 v5, 0xc

    const/16 v15, 0xe

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v25

    or-int/lit16 v6, v6, 0x1000

    goto/16 :goto_2

    :pswitch_4
    const/16 v5, 0xb

    const/16 v15, 0xe

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v34

    or-int/lit16 v6, v6, 0x800

    goto/16 :goto_2

    :pswitch_5
    const/16 v5, 0xb

    const/16 v15, 0xe

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    or-int/lit16 v6, v6, 0x400

    goto/16 :goto_2

    :pswitch_6
    const/16 v5, 0xb

    const/16 v15, 0xe

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v29

    or-int/lit16 v6, v6, 0x200

    goto/16 :goto_2

    :pswitch_7
    const/16 v5, 0xb

    const/16 v15, 0xe

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v33

    or-int/lit16 v6, v6, 0x100

    goto/16 :goto_2

    :pswitch_8
    const/16 v5, 0xb

    const/16 v15, 0xe

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v6, v6, 0x80

    goto :goto_2

    :pswitch_9
    const/16 v5, 0xb

    const/16 v15, 0xe

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v30

    or-int/lit8 v6, v6, 0x40

    goto :goto_2

    :pswitch_a
    const/16 v5, 0xb

    const/16 v15, 0xe

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v31

    or-int/lit8 v6, v6, 0x20

    goto :goto_2

    :pswitch_b
    const/4 v5, 0x4

    const/16 v15, 0xe

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v32

    or-int/lit8 v6, v6, 0x10

    move v15, v5

    const/16 v5, 0xf

    goto/16 :goto_0

    :pswitch_c
    const/16 v15, 0xe

    sget-object v5, Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;

    const/4 v8, 0x3

    invoke-interface {v0, v1, v8, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    or-int/lit8 v6, v6, 0x8

    goto :goto_1

    :pswitch_d
    const/4 v8, 0x3

    const/16 v15, 0xe

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    const/4 v8, 0x2

    invoke-interface {v0, v1, v8, v5, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    or-int/lit8 v6, v6, 0x4

    goto :goto_1

    :pswitch_e
    const/4 v5, 0x1

    const/4 v8, 0x2

    const/16 v15, 0xe

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v6, v6, 0x2

    goto :goto_1

    :pswitch_f
    const/4 v5, 0x0

    const/4 v8, 0x2

    const/16 v15, 0xe

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v6, v6, 0x1

    :goto_1
    const/16 v5, 0xf

    const/16 v8, 0xa

    goto :goto_3

    :pswitch_10
    const/4 v5, 0x0

    const/16 v15, 0xe

    move/from16 v35, v5

    :goto_2
    const/16 v5, 0xf

    :goto_3
    const/4 v15, 0x4

    goto/16 :goto_0

    :cond_1
    move/from16 v17, v6

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move/from16 v27, v29

    move/from16 v23, v31

    move/from16 v22, v32

    move/from16 v26, v33

    move/from16 v29, v34

    move-object/from16 v21, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move/from16 v31, v20

    move-object/from16 v20, v7

    move/from16 v36, v25

    move-object/from16 v25, v24

    move/from16 v24, v30

    move/from16 v30, v36

    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-object/from16 v16, v0

    const/16 v34, 0x0

    invoke-direct/range {v16 .. v34}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/models/actions/AiLightPosition;FFILjava/lang/String;FFZFFFLjava/util/List;Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;)V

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
