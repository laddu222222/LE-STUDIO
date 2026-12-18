.class public final synthetic Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.TTVSegment.JsonMapper"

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

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;
    .locals 33
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v4, 0x0

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper$a;

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v15, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVParagraph$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVParagraph$JsonMapper$a;

    invoke-interface {v0, v1, v13, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVParagraph$JsonMapper;

    aget-object v13, v2, v14

    invoke-interface {v0, v1, v14, v13, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;

    invoke-interface {v0, v1, v12, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    invoke-interface {v0, v1, v10, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    invoke-interface {v0, v1, v9, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;

    invoke-interface {v0, v1, v8, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;

    invoke-interface {v0, v1, v11, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    sget-object v14, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v7, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    move-object/from16 v20, v3

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$JsonMapper$a;

    move-object/from16 v19, v3

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$JsonMapper;

    move-object/from16 v17, v3

    const/16 v4, 0xc

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0xd

    invoke-interface {v0, v1, v4, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v14, 0xe

    aget-object v2, v2, v14

    invoke-interface {v0, v1, v14, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v5, 0x7fff

    move-object/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move-object v14, v10

    move-object v10, v15

    move v8, v5

    move-object v15, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v11

    move-object v11, v6

    move-object/from16 v32, v13

    move-object v13, v12

    move-object/from16 v12, v32

    goto/16 :goto_4

    :cond_0
    const/16 v3, 0xe

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move/from16 v29, v15

    move v5, v4

    move-object/from16 v4, v28

    move-object v15, v4

    :goto_0
    if-eqz v29, :cond_1

    move-object/from16 v30, v6

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v6, v2, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v28

    invoke-interface {v0, v1, v3, v6, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Ljava/util/List;

    or-int/lit16 v5, v5, 0x4000

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    goto :goto_0

    :pswitch_1
    move-object/from16 v31, v4

    move-object/from16 v4, v28

    sget-object v6, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v16, v4

    move-object/from16 v3, v27

    const/16 v4, 0xd

    invoke-interface {v0, v1, v4, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x2000

    move-object/from16 v28, v16

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v31, v4

    move-object/from16 v3, v27

    move-object/from16 v16, v28

    const/16 v6, 0xc

    aget-object v4, v2, v6

    move-object/from16 v3, v26

    invoke-interface {v0, v1, v6, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/util/List;

    or-int/lit16 v5, v5, 0x1000

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v31, v4

    move-object/from16 v3, v26

    move-object/from16 v16, v28

    const/16 v6, 0xc

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$JsonMapper$a;

    move-object/from16 v18, v3

    move-object/from16 v6, v25

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v4, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$JsonMapper;

    or-int/lit16 v5, v5, 0x800

    move-object/from16 v26, v18

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v31, v4

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/16 v3, 0xb

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x400

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v31, v4

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/16 v3, 0xa

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x200

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v31, v4

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/16 v3, 0x9

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v4, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    or-int/lit16 v5, v5, 0x100

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v31, v4

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/16 v3, 0x8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v4, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    or-int/lit16 v5, v5, 0x80

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v31, v4

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/4 v3, 0x7

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    or-int/lit8 v5, v5, 0x40

    goto :goto_1

    :pswitch_9
    move-object/from16 v31, v4

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/4 v3, 0x6

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    or-int/lit8 v5, v5, 0x20

    goto :goto_1

    :pswitch_a
    move-object/from16 v31, v4

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/4 v3, 0x5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v4, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    or-int/lit8 v5, v5, 0x10

    goto :goto_1

    :pswitch_b
    move-object/from16 v31, v4

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/4 v4, 0x3

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    or-int/lit8 v5, v5, 0x8

    goto :goto_1

    :pswitch_c
    move-object/from16 v31, v4

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/4 v4, 0x3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVParagraph$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVParagraph$JsonMapper$a;

    const/4 v4, 0x2

    invoke-interface {v0, v1, v4, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TTVParagraph$JsonMapper;

    or-int/lit8 v5, v5, 0x4

    :goto_1
    move-object/from16 v6, v30

    move-object/from16 v4, v31

    goto :goto_2

    :pswitch_d
    move-object/from16 v31, v4

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/4 v4, 0x2

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v20, v2

    move-object/from16 v4, v31

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    move-object/from16 v2, v20

    move-object/from16 v6, v30

    :goto_2
    const/16 v3, 0xe

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v20, v2

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    const/4 v2, 0x1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper$a;

    move-object/from16 v2, v30

    move-object/from16 v30, v4

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper;

    or-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v30

    const/16 v3, 0xe

    goto :goto_3

    :pswitch_f
    move-object/from16 v20, v2

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    move-object/from16 v2, v30

    move-object/from16 v30, v4

    const/4 v4, 0x0

    move/from16 v29, v4

    move-object/from16 v4, v30

    :goto_3
    move-object v6, v2

    move-object/from16 v2, v20

    goto/16 :goto_0

    :cond_1
    move-object/from16 v30, v4

    move-object v2, v6

    move-object/from16 v6, v25

    move-object/from16 v18, v26

    move-object/from16 v16, v28

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move-object/from16 v23, v16

    move-object/from16 v21, v18

    move-object/from16 v22, v27

    move v8, v5

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object v11, v15

    move-object v9, v2

    move-object v15, v10

    move-object/from16 v10, v30

    move-object/from16 v32, v14

    move-object v14, v12

    move-object v12, v13

    move-object/from16 v13, v32

    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;

    move-object v7, v0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v24}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;-><init>(ILcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVParagraph$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVParagraph$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVParagraph$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0xa

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0xb

    aput-object v2, v1, v4

    const/16 v2, 0xc

    aget-object v4, v0, v2

    aput-object v4, v1, v2

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v1, v3

    const/16 v2, 0xe

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;)V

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
