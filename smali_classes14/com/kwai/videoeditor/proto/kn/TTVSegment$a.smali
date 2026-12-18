.class public final synthetic Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/TTVSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.TTVSegment"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "baseMedia"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resourceType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paragraph"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effects"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "inEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "outEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "composeEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "transitionParam"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cropOptions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isMute"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aigcType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "genVideoParameter"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "segmentHistory"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isEmpty"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyframes"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 31
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/16 v15, 0xa

    const/4 v13, 0x3

    const/4 v4, 0x0

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVMedia$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMedia$a;

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    aget-object v4, v2, v14

    invoke-interface {v0, v1, v14, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVParagraph$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVParagraph$a;

    invoke-interface {v0, v1, v12, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    aget-object v14, v2, v13

    invoke-interface {v0, v1, v13, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;

    invoke-interface {v0, v1, v11, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    invoke-interface {v0, v1, v9, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    invoke-interface {v0, v1, v8, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    invoke-interface {v0, v1, v7, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    invoke-interface {v0, v1, v10, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    aget-object v14, v2, v15

    invoke-interface {v0, v1, v15, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$a;

    move-object/from16 v19, v3

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v15, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-object/from16 v17, v3

    const/16 v15, 0xc

    aget-object v3, v2, v15

    invoke-interface {v0, v1, v15, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    move-object/from16 v16, v4

    const/16 v4, 0xe

    aget-object v2, v2, v4

    invoke-interface {v0, v1, v4, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0x7fff

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move v5, v4

    move/from16 v28, v15

    move v15, v6

    move-object/from16 v6, v19

    move/from16 v19, v28

    move-object/from16 v29, v13

    move-object v13, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v14

    move-object v14, v10

    move-object v10, v11

    move-object v11, v9

    move-object/from16 v9, v29

    move-object/from16 v30, v12

    move-object v12, v8

    move-object/from16 v8, v30

    goto/16 :goto_6

    :cond_0
    move v3, v4

    const/16 v4, 0xe

    move/from16 v23, v3

    move/from16 v24, v23

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v20, v15

    move-object/from16 v22, v20

    move/from16 v25, v14

    move-object/from16 v3, v22

    move-object v14, v3

    move/from16 v5, v24

    :goto_0
    if-eqz v25, :cond_1

    move-object/from16 v26, v3

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v3, v2, v4

    move-object/from16 v27, v14

    move-object/from16 v14, v22

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Ljava/util/List;

    or-int/lit16 v5, v5, 0x4000

    goto :goto_1

    :pswitch_1
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    or-int/lit16 v5, v5, 0x2000

    :goto_1
    move-object/from16 v3, v26

    move-object/from16 v14, v27

    goto :goto_0

    :pswitch_2
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/16 v4, 0xc

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/util/List;

    or-int/lit16 v5, v5, 0x1000

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/16 v4, 0xc

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$a;

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    or-int/lit16 v5, v5, 0x800

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/16 v3, 0xa

    aget-object v4, v2, v3

    invoke-interface {v0, v1, v3, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    or-int/lit16 v5, v5, 0x400

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/16 v3, 0xa

    const/16 v4, 0x9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit16 v5, v5, 0x200

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/16 v4, 0x9

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    const/16 v4, 0x8

    invoke-interface {v0, v1, v4, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    or-int/lit16 v5, v5, 0x100

    goto :goto_2

    :pswitch_7
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/16 v4, 0x8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    const/4 v4, 0x7

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    or-int/lit16 v5, v5, 0x80

    goto :goto_2

    :pswitch_8
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/4 v4, 0x7

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;

    const/4 v4, 0x6

    invoke-interface {v0, v1, v4, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    or-int/lit8 v5, v5, 0x40

    goto :goto_2

    :pswitch_9
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/4 v4, 0x6

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;

    const/4 v4, 0x5

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    or-int/lit8 v5, v5, 0x20

    goto :goto_2

    :pswitch_a
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/4 v4, 0x5

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;

    const/4 v4, 0x4

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    or-int/lit8 v5, v5, 0x10

    goto :goto_2

    :pswitch_b
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/4 v3, 0x3

    aget-object v4, v2, v3

    invoke-interface {v0, v1, v3, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    or-int/lit8 v5, v5, 0x8

    :goto_2
    move-object/from16 v3, v26

    move-object/from16 v14, v27

    goto/16 :goto_5

    :pswitch_c
    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/4 v3, 0x3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVParagraph$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVParagraph$a;

    move-object/from16 v21, v6

    move-object/from16 v3, v27

    const/4 v6, 0x2

    invoke-interface {v0, v1, v6, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    or-int/lit8 v5, v5, 0x4

    goto :goto_3

    :pswitch_d
    move-object/from16 v21, v6

    move-object v3, v14

    move-object/from16 v14, v22

    const/4 v4, 0x1

    aget-object v6, v2, v4

    move-object/from16 p1, v2

    move-object/from16 v2, v20

    invoke-interface {v0, v1, v4, v6, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    or-int/lit8 v5, v5, 0x2

    move-object/from16 v2, p1

    :goto_3
    move-object/from16 v6, v21

    const/16 v4, 0xe

    move-object v14, v3

    move-object/from16 v3, v26

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 p1, v2

    move-object/from16 v21, v6

    move-object v3, v14

    move-object/from16 v2, v20

    move-object/from16 v14, v22

    const/4 v4, 0x1

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVMedia$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMedia$a;

    move-object/from16 v19, v2

    move-object/from16 v4, v26

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v6, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    or-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p1

    move-object/from16 v20, v19

    move-object/from16 v6, v21

    goto :goto_4

    :pswitch_f
    move-object/from16 p1, v2

    move-object/from16 v21, v6

    move-object v3, v14

    move-object/from16 v19, v20

    move-object/from16 v14, v22

    move-object/from16 v4, v26

    const/4 v2, 0x0

    move/from16 v25, v2

    move-object/from16 v2, p1

    :goto_4
    move-object v14, v3

    move-object v3, v4

    :goto_5
    const/16 v4, 0xe

    goto/16 :goto_0

    :cond_1
    move-object v4, v3

    move-object/from16 v21, v6

    move-object v3, v14

    move-object/from16 v19, v20

    move-object/from16 v14, v22

    move-object v6, v4

    move-object/from16 v16, v10

    move-object v10, v13

    move-object/from16 v20, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v21

    move/from16 v15, v23

    move-object v14, v7

    move-object v13, v8

    move-object/from16 v7, v19

    move/from16 v19, v24

    move-object v8, v3

    move-object/from16 v28, v12

    move-object v12, v9

    move-object/from16 v9, v28

    :goto_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-object v4, v0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v21}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;-><init>(ILcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVMedia$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMedia$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVParagraph$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVParagraph$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const/16 v3, 0xa

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xb

    aput-object v3, v1, v4

    const/16 v3, 0xc

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/16 v3, 0xd

    aput-object v2, v1, v3

    const/16 v2, 0xe

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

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
