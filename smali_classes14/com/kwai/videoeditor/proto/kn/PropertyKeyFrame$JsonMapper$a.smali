.class public final synthetic Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.PropertyKeyFrame.JsonMapper"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "startTime"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "assetTransform"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "maskOption"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "volume"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "filterIntensity"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "adjustValues"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "temporalEaseOut"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "temporalEaseIn"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effectProperty"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "easeId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "easeName"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materialExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "filterIntensityMap"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effectFilterPropertyMap"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "curve"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;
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

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v15, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    invoke-interface {v0, v1, v4, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;

    invoke-interface {v0, v1, v14, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    invoke-interface {v0, v1, v12, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    sget-object v12, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    invoke-interface {v0, v1, v13, v12, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    invoke-interface {v0, v1, v11, v13, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;

    invoke-interface {v0, v1, v10, v13, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    invoke-interface {v0, v1, v9, v13, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    aget-object v13, v2, v5

    invoke-interface {v0, v1, v5, v13, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v8, v13, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v14, 0xa

    invoke-interface {v0, v1, v14, v13, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    move-object/from16 v20, v3

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v14, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    move-object/from16 v19, v3

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v14, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    move-object/from16 v17, v3

    const/16 v14, 0xd

    aget-object v3, v2, v14

    invoke-interface {v0, v1, v14, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/16 v14, 0xe

    aget-object v2, v2, v14

    invoke-interface {v0, v1, v14, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper$a;

    move-object/from16 v16, v15

    const/16 v15, 0xf

    invoke-interface {v0, v1, v15, v14, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;

    const v14, 0xffff

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v18, v5

    move-object/from16 v25, v6

    move-object v15, v11

    move-object/from16 v22, v17

    move-object/from16 v21, v19

    move-object v11, v4

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    move v9, v14

    move-object v14, v12

    move-object v12, v7

    move-object/from16 v35, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v35

    move-object/from16 v36, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v36

    goto/16 :goto_5

    :cond_0
    move v3, v15

    move/from16 v32, v4

    move-object v4, v6

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move v6, v3

    move-object/from16 v3, v31

    :goto_0
    if-eqz v32, :cond_1

    move-object/from16 v33, v7

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper$a;

    move-object/from16 v34, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v7, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;

    const v7, 0x8000

    or-int/2addr v6, v7

    goto/16 :goto_3

    :pswitch_1
    move-object/from16 v34, v3

    const/16 v7, 0xe

    aget-object v3, v2, v7

    move-object/from16 v16, v15

    move-object/from16 v15, v30

    invoke-interface {v0, v1, v7, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Ljava/util/Map;

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v15, v30

    const/16 v3, 0xd

    aget-object v7, v2, v3

    move-object/from16 v15, v29

    invoke-interface {v0, v1, v3, v7, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Ljava/util/Map;

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v15, v29

    const/16 v3, 0xd

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    move-object/from16 v18, v15

    move-object/from16 v3, v28

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15, v7, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    or-int/lit16 v6, v6, 0x1000

    move-object/from16 v15, v16

    move-object/from16 v29, v18

    goto/16 :goto_3

    :pswitch_4
    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v3, v28

    move-object/from16 v18, v29

    const/16 v15, 0xc

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v7, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    or-int/lit16 v6, v6, 0x800

    goto :goto_1

    :pswitch_5
    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v3, v28

    move-object/from16 v18, v29

    const/16 v15, 0xb

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v15, 0xa

    invoke-interface {v0, v1, v15, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x400

    goto :goto_1

    :pswitch_6
    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v3, v28

    move-object/from16 v18, v29

    const/16 v15, 0xa

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v15, 0x9

    invoke-interface {v0, v1, v15, v7, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x200

    goto :goto_1

    :pswitch_7
    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v3, v28

    move-object/from16 v18, v29

    const/16 v7, 0x8

    aget-object v15, v2, v7

    invoke-interface {v0, v1, v7, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    or-int/lit16 v6, v6, 0x100

    :goto_1
    move-object/from16 v15, v16

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v3, v28

    move-object/from16 v18, v29

    const/16 v7, 0x8

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;

    move-object/from16 v27, v2

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    or-int/lit16 v6, v6, 0x80

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v27, v2

    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v3, v28

    move-object/from16 v18, v29

    const/4 v2, 0x7

    const/16 v7, 0x8

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    or-int/lit8 v6, v6, 0x40

    goto :goto_2

    :pswitch_a
    move-object/from16 v27, v2

    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v3, v28

    move-object/from16 v18, v29

    const/4 v2, 0x6

    const/16 v7, 0x8

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v15, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    or-int/lit8 v6, v6, 0x20

    goto :goto_2

    :pswitch_b
    move-object/from16 v27, v2

    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v3, v28

    move-object/from16 v18, v29

    const/4 v2, 0x5

    const/16 v7, 0x8

    sget-object v15, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v15, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    or-int/lit8 v6, v6, 0x10

    goto :goto_2

    :pswitch_c
    move-object/from16 v27, v2

    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v3, v28

    move-object/from16 v18, v29

    const/4 v2, 0x4

    const/16 v7, 0x8

    sget-object v15, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    or-int/lit8 v6, v6, 0x8

    :goto_2
    move-object/from16 v15, v16

    move-object/from16 v2, v27

    :goto_3
    move-object/from16 v7, v33

    move-object/from16 v3, v34

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v27, v2

    move-object/from16 v34, v3

    move-object/from16 v16, v15

    move-object/from16 v3, v28

    move-object/from16 v18, v29

    const/4 v2, 0x3

    const/16 v7, 0x8

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;

    move-object/from16 v22, v3

    move-object/from16 v2, v34

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v15, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    or-int/lit8 v6, v6, 0x4

    move-object v3, v2

    move-object/from16 v15, v16

    move-object/from16 v28, v22

    move-object/from16 v2, v27

    move-object/from16 v7, v33

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v27, v2

    move-object v2, v3

    move-object/from16 v16, v15

    move-object/from16 v22, v28

    move-object/from16 v18, v29

    const/4 v3, 0x2

    const/16 v7, 0x8

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    move-object/from16 v21, v2

    move-object/from16 v3, v33

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    or-int/lit8 v6, v6, 0x2

    goto :goto_4

    :pswitch_f
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    move-object/from16 v16, v15

    move-object/from16 v22, v28

    move-object/from16 v18, v29

    move-object/from16 v3, v33

    const/4 v2, 0x1

    const/16 v7, 0x8

    sget-object v15, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v2, v31

    const/4 v7, 0x0

    invoke-interface {v0, v1, v7, v15, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/Double;

    or-int/lit8 v6, v6, 0x1

    :goto_4
    move-object v7, v3

    move-object/from16 v15, v16

    move-object/from16 v3, v21

    move-object/from16 v2, v27

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 v27, v2

    move-object/from16 v21, v3

    move-object/from16 v16, v15

    move-object/from16 v22, v28

    move-object/from16 v18, v29

    move-object/from16 v2, v31

    move-object/from16 v3, v33

    const/4 v7, 0x0

    move/from16 v32, v7

    move-object/from16 v2, v27

    move-object v7, v3

    move-object/from16 v3, v21

    goto/16 :goto_0

    :cond_1
    move-object/from16 v21, v3

    move-object v3, v7

    move-object/from16 v16, v15

    move-object/from16 v22, v28

    move-object/from16 v18, v29

    move-object/from16 v2, v31

    move-object/from16 v20, v5

    move-object/from16 v19, v9

    move-object/from16 v17, v11

    move-object v15, v12

    move-object/from16 v25, v16

    move-object/from16 v23, v18

    move-object/from16 v12, v21

    move-object/from16 v24, v30

    move-object v11, v3

    move v9, v6

    move-object/from16 v21, v8

    move-object/from16 v18, v10

    move-object/from16 v16, v13

    move-object v10, v2

    move-object v13, v4

    :goto_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;

    move-object v8, v0

    const/16 v26, 0x0

    invoke-direct/range {v8 .. v26}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;-><init>(ILjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Ljava/lang/Double;Ljava/lang/Float;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x10

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const/16 v2, 0x8

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const/16 v2, 0xd

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/16 v2, 0xe

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xf

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;)V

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
