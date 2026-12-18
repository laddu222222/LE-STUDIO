.class public final synthetic Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.MvMMusicAsset"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "base"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "musicId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "musicName"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "singerName"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "musicType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lyric"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "font"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "volume"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isHidden"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "originDuration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "clipLimitRange"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "musicKeyPoint"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "chorus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .locals 34
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v2

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$a;

    invoke-interface {v0, v1, v15, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MvMLyric$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMLyric$a;

    invoke-interface {v0, v1, v9, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MvMFont$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMFont$a;

    invoke-interface {v0, v1, v8, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v15

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v17

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;

    invoke-interface {v0, v1, v5, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$a;->a:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$a;

    invoke-interface {v0, v1, v4, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v19

    const/16 v4, 0x1fff

    move-object/from16 v25, v3

    move v11, v4

    move-object/from16 v24, v5

    move/from16 v21, v7

    move-wide/from16 v22, v17

    move-wide/from16 v26, v19

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-wide/from16 v19, v15

    move-object v15, v10

    move/from16 v16, v12

    move-object v12, v2

    move-object/from16 v32, v14

    move-object v14, v13

    move-object/from16 v13, v32

    goto/16 :goto_5

    :cond_0
    const/16 v2, 0xc

    const-wide/16 v16, 0x0

    move-object v10, v3

    move-object v13, v10

    move-object/from16 v18, v13

    move/from16 v31, v14

    move v12, v15

    move/from16 v23, v12

    move/from16 v24, v23

    move-wide/from16 v25, v16

    move-wide/from16 v27, v25

    move-wide/from16 v29, v27

    move-object/from16 v14, v18

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_0
    if-eqz v31, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v29

    or-int/lit16 v12, v12, 0x1000

    goto/16 :goto_4

    :pswitch_1
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$a;->a:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$a;

    invoke-interface {v0, v1, v4, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    or-int/lit16 v12, v12, 0x800

    goto/16 :goto_4

    :pswitch_2
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;

    invoke-interface {v0, v1, v5, v9, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    or-int/lit16 v12, v12, 0x400

    goto/16 :goto_4

    :pswitch_3
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v27

    or-int/lit16 v12, v12, 0x200

    goto :goto_4

    :pswitch_4
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit16 v12, v12, 0x100

    goto :goto_4

    :pswitch_5
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v25

    or-int/lit16 v12, v12, 0x80

    goto :goto_4

    :pswitch_6
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/MvMFont$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMFont$a;

    invoke-interface {v0, v1, v8, v9, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    or-int/lit8 v12, v12, 0x40

    goto :goto_4

    :pswitch_7
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/MvMLyric$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMLyric$a;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v9, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    or-int/lit8 v12, v12, 0x20

    goto :goto_1

    :pswitch_8
    const/4 v2, 0x5

    const/4 v9, 0x4

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    or-int/lit8 v12, v12, 0x10

    :goto_1
    move v9, v2

    const/16 v2, 0xc

    goto :goto_0

    :pswitch_9
    const/4 v2, 0x3

    const/4 v9, 0x4

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v12, v12, 0x8

    goto :goto_2

    :pswitch_a
    const/4 v2, 0x2

    const/4 v9, 0x4

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v12, v12, 0x4

    goto :goto_2

    :pswitch_b
    const/4 v2, 0x1

    const/4 v9, 0x4

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v12, v12, 0x2

    :goto_2
    const/16 v2, 0xc

    goto :goto_4

    :pswitch_c
    const/4 v9, 0x4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$a;

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    or-int/lit8 v12, v12, 0x1

    const/16 v2, 0xc

    goto :goto_3

    :pswitch_d
    const/4 v4, 0x0

    const/4 v9, 0x4

    move/from16 v31, v4

    :goto_3
    const/16 v4, 0xb

    :goto_4
    const/4 v9, 0x5

    goto/16 :goto_0

    :cond_1
    move v11, v12

    move/from16 v21, v23

    move-wide/from16 v19, v25

    move-wide/from16 v22, v27

    move-wide/from16 v26, v29

    move-object v12, v3

    move-object/from16 v25, v10

    move/from16 v32, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v16

    move/from16 v16, v32

    move-object/from16 v33, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v33

    :goto_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-object v10, v0

    const/16 v28, 0x0

    invoke-direct/range {v10 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;-><init>(ILcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvMLyric;Lcom/kwai/videoeditor/proto/kn/MvMFont;DZDLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;DLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xd

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel$a;

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMLyric$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMLyric$a;

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMFont$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMFont$a;

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$a;->a:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V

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
